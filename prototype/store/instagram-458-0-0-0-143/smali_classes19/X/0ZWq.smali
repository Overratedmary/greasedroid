.class public final LX/0ZWq;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0bhb;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0bhb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iput-object p4, p0, LX/0ZWq;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0ZWq;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0ZWq;->A01:Landroid/view/View;

    iput-object p3, p0, LX/0ZWq;->A02:LX/0bhb;

    iput-object p1, p0, LX/0ZWq;->A00:Landroid/content/Context;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/16 v0, 0x45

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0ZWq;->A03:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v0, p0, LX/0ZWq;->A04:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v3, p0, LX/0ZWq;->A01:Landroid/view/View;

    iget-object v2, p0, LX/0ZWq;->A02:LX/0bhb;

    iget-object v1, p0, LX/0ZWq;->A00:Landroid/content/Context;

    new-instance v0, LX/0ned;

    invoke-direct {v0, v1, v5, v4, v2}, LX/0ned;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0bhb;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
