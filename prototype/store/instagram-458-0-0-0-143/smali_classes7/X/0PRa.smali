.class public final LX/0PRa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HiR;

.field public final synthetic A01:LX/0Hi9;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HiR;LX/0Hi9;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0PRa;->A00:LX/0HiR;

    iput-object p3, p0, LX/0PRa;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0PRa;->A01:LX/0Hi9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v1, p0, LX/0PRa;->A00:LX/0HiR;

    iget-object v0, p0, LX/0PRa;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0HiR;->A04(LX/0HiR;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0PRa;->A01:LX/0Hi9;

    iget-object v1, v0, LX/0Hi9;->A00:LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v1, v1, LX/0Hfh;->A19:LX/0HgJ;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0HgJ;->A0I:LX/0HgS;

    iget-object v3, v1, LX/0HgJ;->A0C:Landroid/view/View;

    invoke-static {v1}, LX/0HgJ;->A05(LX/0HgJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0HgJ;->A07:Z

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    iget-object v0, v1, LX/0HgJ;->A0G:LX/0QSm;

    invoke-interface {v0}, LX/0QSm;->EVH()Z

    move-result v10

    const/16 v7, 0x64

    const/4 v8, -0x1

    const/high16 v5, 0x3e800000    # 0.25f

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v10}, LX/0HgS;->A02(Landroid/view/View;Ljava/lang/Runnable;FFIIZZ)V

    :cond_2
    return-void
.end method
