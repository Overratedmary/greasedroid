.class public final LX/0LtE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Jd;


# direct methods
.method public constructor <init>(LX/06Jd;)V
    .locals 0

    iput-object p1, p0, LX/0LtE;->A00:LX/06Jd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0LtE;->A00:LX/06Jd;

    iget-object v0, v2, LX/06Jd;->A09:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/06Jd;->A0F:LX/0Ncg;

    iget v0, v2, LX/06Jd;->A07:I

    invoke-interface {v1, v0}, LX/0Ncg;->HvS(I)V

    iget-object v0, v2, LX/06Jd;->A0J:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06Jd;->A04:Z

    invoke-static {v2}, LX/06Jd;->A01(LX/06Jd;)V

    return-void
.end method
