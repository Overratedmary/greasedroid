.class public final LX/01JE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/00TY;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00TY;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/01JE;->A01:LX/00TY;

    iput-object p2, p0, LX/01JE;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/01JE;->A02:Ljava/lang/String;

    iput-wide p4, p0, LX/01JE;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/01JE;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/01JE;->A02:Ljava/lang/String;

    iget-wide v4, p0, LX/01JE;->A00:J

    new-instance v0, LX/010p;

    invoke-direct/range {v0 .. v5}, LX/010p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0}, LX/010r;->A01(LX/010q;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
