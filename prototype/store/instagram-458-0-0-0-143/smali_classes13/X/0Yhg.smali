.class public final LX/0Yhg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IRW;


# direct methods
.method public constructor <init>(LX/0IRW;)V
    .locals 0

    iput-object p1, p0, LX/0Yhg;->A00:LX/0IRW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Yhg;->A00:LX/0IRW;

    iget-object v0, v0, LX/0IRW;->A02:Landroid/view/View;

    invoke-static {v0}, LX/01yH;->A01(Landroid/view/View;)V

    return-void
.end method
