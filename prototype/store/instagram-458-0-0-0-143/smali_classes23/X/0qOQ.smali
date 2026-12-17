.class public final LX/0qOQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0l8N;


# direct methods
.method public constructor <init>(LX/0l8N;)V
    .locals 0

    iput-object p1, p0, LX/0qOQ;->A00:LX/0l8N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0qOQ;->A00:LX/0l8N;

    iget-object v0, v4, LX/0l8N;->A03:Landroid/widget/ImageView;

    invoke-static {v0}, LX/04Ho;->A06(Landroid/view/View;)LX/04HJ;

    move-result-object v1

    sget-object v0, LX/0l8N;->A06:LX/01nL;

    invoke-virtual {v1, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3f666666    # 0.9f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v2, v1, v0}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v3, v2, v1, v0}, LX/04HJ;->A0W(FFF)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/04HJ;->A0O(FF)V

    const/4 v1, 0x1

    new-instance v0, LX/0pNS;

    invoke-direct {v0, v4, v1}, LX/0pNS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v3}, LX/04HJ;->A0I()V

    return-void
.end method
