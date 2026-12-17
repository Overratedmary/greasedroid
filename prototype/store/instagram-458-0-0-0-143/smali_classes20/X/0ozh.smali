.class public final LX/0ozh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iOA;


# direct methods
.method public constructor <init>(LX/0iOA;)V
    .locals 0

    iput-object p1, p0, LX/0ozh;->A00:LX/0iOA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, Lcom/instagram/hatch/IgHatchChatSheet;->A00:LX/0iOA;

    iget-object v0, p0, LX/0ozh;->A00:LX/0iOA;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/instagram/hatch/IgHatchChatSheet;->A03(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method
