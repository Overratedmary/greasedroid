.class public final LX/0H2i;
.super Landroid/widget/Toast$Callback;
.source ""


# instance fields
.field public final synthetic A00:Landroid/widget/Toast;

.field public final synthetic A01:LX/0QxF;


# direct methods
.method public constructor <init>(Landroid/widget/Toast;LX/0QxF;)V
    .locals 0

    iput-object p2, p0, LX/0H2i;->A01:LX/0QxF;

    iput-object p1, p0, LX/0H2i;->A00:Landroid/widget/Toast;

    invoke-direct {p0}, Landroid/widget/Toast$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onToastHidden()V
    .locals 3

    iget-object v2, p0, LX/0H2i;->A01:LX/0QxF;

    iget-object v1, v2, LX/0QxF;->A01:Landroid/widget/Toast;

    iget-object v0, p0, LX/0H2i;->A00:Landroid/widget/Toast;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0QxF;->A01:Landroid/widget/Toast;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0QxF;->A00:J

    :cond_0
    return-void
.end method
