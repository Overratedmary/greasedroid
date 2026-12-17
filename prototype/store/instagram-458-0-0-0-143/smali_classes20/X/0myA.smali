.class public final LX/0myA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZT;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0W4f;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0W4f;ZZ)V
    .locals 0

    iput-object p2, p0, LX/0myA;->A01:LX/0W4f;

    iput-boolean p3, p0, LX/0myA;->A03:Z

    iput-object p1, p0, LX/0myA;->A00:Landroid/app/Activity;

    iput-boolean p4, p0, LX/0myA;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fyb(Ljava/util/Map;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android.permission.CAMERA"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04SK;->A05:LX/04SK;

    if-ne v3, v0, :cond_1

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/0myA;->A01:LX/0W4f;

    invoke-virtual {v0}, LX/0W4f;->A0C()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/04SK;->A04:LX/04SK;

    if-ne v3, v1, :cond_2

    iget-boolean v0, p0, LX/0myA;->A03:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0myA;->A00:Landroid/app/Activity;

    const/4 v1, 0x0

    const v3, 0x7f1314c3

    :goto_0
    move-object v2, v1

    move v5, v4

    invoke-static/range {v0 .. v5}, LX/0mSl;->A03(Landroid/app/Activity;LX/0rtl;Ljava/lang/Integer;IZZ)V

    return-void

    :cond_2
    if-ne v2, v1, :cond_0

    iget-boolean v0, p0, LX/0myA;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0myA;->A00:Landroid/app/Activity;

    const/4 v1, 0x0

    const v3, 0x7f135c5d

    goto :goto_0
.end method
