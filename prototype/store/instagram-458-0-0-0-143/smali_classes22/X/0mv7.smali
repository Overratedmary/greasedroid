.class public final LX/0mv7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cHM;


# direct methods
.method public constructor <init>(LX/0cHM;)V
    .locals 0

    iput-object p1, p0, LX/0mv7;->A00:LX/0cHM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0mv7;->A00:LX/0cHM;

    iget-object v1, v0, LX/0cHM;->A0E:Landroid/widget/ImageView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0cHM;->A0J:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Rv3;->A0I(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setMaxHeight(I)V

    return-void
.end method
