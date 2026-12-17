.class public final LX/0Wbi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/02wT;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02wT;)V
    .locals 0

    iput-object p1, p0, LX/0Wbi;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0Wbi;->A01:LX/02wT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Wbi;->A01:LX/02wT;

    invoke-static {v0}, LX/02wT;->A0F(LX/02wT;)V

    return-void
.end method
