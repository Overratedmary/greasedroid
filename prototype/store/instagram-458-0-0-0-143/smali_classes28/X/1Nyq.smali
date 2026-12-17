.class public final LX/1Nyq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/06Kg;


# direct methods
.method public constructor <init>(LX/06Kg;F)V
    .locals 1

    iput-object p1, p0, LX/1Nyq;->A01:LX/06Kg;

    iput p2, p0, LX/1Nyq;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0Ndk;

    check-cast p2, LX/0gwM;

    invoke-static {p3, p1, p2}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p0, LX/1Nyq;->A01:LX/06Kg;

    invoke-virtual {v0}, LX/06Kg;->A07()J

    move-result-wide v0

    iget v4, p0, LX/1Nyq;->A00:F

    invoke-static {v4, v0, v1}, LX/04sZ;->A02(FJ)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    invoke-static {v4, v5}, LX/0213;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Constraints;->A05(II)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/04fO;->A0A(JJ)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    iget v2, v3, LX/06Kj;->A01:I

    iget v1, v3, LX/06Kj;->A00:I

    const/16 v0, 0x8b

    invoke-static {p1, v3, v0, v2, v1}, LX/0RI9;->A00(LX/0Ndk;LX/06Kj;III)LX/0Nan;

    move-result-object v0

    return-object v0
.end method
