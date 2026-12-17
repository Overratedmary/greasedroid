.class public final LX/0Wcn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Dialog;

.field public final synthetic A01:LX/0HBS;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;LX/0HBS;)V
    .locals 0

    iput-object p1, p0, LX/0Wcn;->A00:Landroid/app/Dialog;

    iput-object p2, p0, LX/0Wcn;->A01:LX/0HBS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/0Wcn;->A00:Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iget-object v0, p0, LX/0Wcn;->A01:LX/0HBS;

    iget-object v4, v0, LX/0HBS;->A04:LX/02po;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0CoJ;->A00:LX/0Gpm;

    sget-object v0, LX/0CoJ;->A01:[LX/0Ngz;

    invoke-static {v4, v1, v0, v2, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/0Wcn;->A01:LX/0HBS;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HBS;->A01:Z

    return-void
.end method
