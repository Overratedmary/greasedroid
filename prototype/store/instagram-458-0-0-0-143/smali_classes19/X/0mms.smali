.class public final LX/0mms;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KDF;

.field public final synthetic A01:LX/027c;


# direct methods
.method public constructor <init>(LX/0KDF;LX/027c;)V
    .locals 0

    iput-object p2, p0, LX/0mms;->A01:LX/027c;

    iput-object p1, p0, LX/0mms;->A00:LX/0KDF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0mms;->A01:LX/027c;

    iget-object v0, p0, LX/0mms;->A00:LX/0KDF;

    invoke-virtual {v0}, LX/0KDF;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/027c;->A01(Landroid/view/View;)V

    invoke-static {v1}, LX/024Q;->A1R(LX/027c;)V

    return-void
.end method
