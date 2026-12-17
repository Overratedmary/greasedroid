.class public final LX/0Ddr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00aK;

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;Z)V
    .locals 1

    iput-boolean p3, p0, LX/0Ddr;->A02:Z

    iput-object p1, p0, LX/0Ddr;->A01:LX/00aK;

    iput-object p2, p0, LX/0Ddr;->A00:LX/00aK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LX/0Ddr;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Ddr;->A01:LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ddr;->A00:LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
