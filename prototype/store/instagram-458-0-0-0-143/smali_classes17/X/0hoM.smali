.class public final LX/0hoM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0bNI;

.field public final synthetic A03:LX/0arh;

.field public final synthetic A04:LX/0a9A;

.field public final synthetic A05:LX/0aUG;


# direct methods
.method public constructor <init>(LX/0bNI;LX/0arh;LX/0a9A;LX/0aUG;FI)V
    .locals 0

    iput-object p4, p0, LX/0hoM;->A05:LX/0aUG;

    iput-object p2, p0, LX/0hoM;->A03:LX/0arh;

    iput-object p1, p0, LX/0hoM;->A02:LX/0bNI;

    iput-object p3, p0, LX/0hoM;->A04:LX/0a9A;

    iput p6, p0, LX/0hoM;->A01:I

    iput p5, p0, LX/0hoM;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/017L;

    iget-object v3, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0atA;

    invoke-static {p1}, LX/0BQa;->A0B(LX/017L;)I

    move-result v2

    iget-object v6, p0, LX/0hoM;->A05:LX/0aUG;

    iget-object v0, p0, LX/0hoM;->A03:LX/0arh;

    iget-object v1, v0, LX/0arh;->A01:LX/0ag6;

    iget-object v0, v0, LX/0arh;->A03:LX/0ldW;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0arh;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0arh;-><init>(LX/0ag6;LX/0atA;LX/0ldW;I)V

    iget-object v3, p0, LX/0hoM;->A02:LX/0bNI;

    iget-object v5, p0, LX/0hoM;->A04:LX/0a9A;

    iget v9, p0, LX/0hoM;->A01:I

    iget v8, p0, LX/0hoM;->A00:F

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, LX/0Ysu;->A00(LX/0bNI;LX/0arh;LX/0a9A;LX/0aUG;Ljava/lang/Float;FI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
