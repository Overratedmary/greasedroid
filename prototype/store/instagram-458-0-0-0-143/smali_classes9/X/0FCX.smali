.class public final LX/0FCX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/068v;


# direct methods
.method public constructor <init>(LX/068v;)V
    .locals 0

    iput-object p1, p0, LX/0FCX;->A00:LX/068v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0FCX;->A00:LX/068v;

    iget-object v1, v0, LX/068v;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-static {v1}, LX/07sq;->A0e(Landroid/view/View;)V

    sget-object v0, LX/068t;->A01:Ljava/lang/Boolean;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/068t;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    const/4 v0, 0x0

    sput-object v0, LX/068t;->A01:Ljava/lang/Boolean;

    return-void
.end method
