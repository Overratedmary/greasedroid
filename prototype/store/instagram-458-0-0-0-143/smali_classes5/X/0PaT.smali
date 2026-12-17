.class public final LX/0PaT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aCA;


# instance fields
.field public final synthetic A00:LX/00x7;

.field public final synthetic A01:LX/098c;

.field public final synthetic A02:LX/0Lq9;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/00x7;LX/098c;LX/0Lq9;Z)V
    .locals 0

    iput-object p1, p0, LX/0PaT;->A00:LX/00x7;

    iput-object p2, p0, LX/0PaT;->A01:LX/098c;

    iput-boolean p4, p0, LX/0PaT;->A03:Z

    iput-object p3, p0, LX/0PaT;->A02:LX/0Lq9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVk(LX/05Pp;)V
    .locals 0

    return-void
.end method

.method public final GOS(LX/0apo;)V
    .locals 2

    iget-object v1, p0, LX/0PaT;->A00:LX/00x7;

    sget-object v0, LX/00x7;->A03:LX/00x7;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0PaT;->A01:LX/098c;

    iget-object v1, v0, LX/098c;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1396d4

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00x7;->A04:LX/00x7;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0PaT;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PaT;->A02:LX/0Lq9;

    iget-object v0, p0, LX/0PaT;->A01:LX/098c;

    invoke-static {v0, v1}, LX/098c;->A02(LX/098c;LX/0Lq9;)V

    return-void
.end method
