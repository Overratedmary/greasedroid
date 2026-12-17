.class public final LX/0NL4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Bu5;


# direct methods
.method public constructor <init>(LX/0Bu5;)V
    .locals 0

    iput-object p1, p0, LX/0NL4;->A00:LX/0Bu5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 3

    iget-object v0, p0, LX/0NL4;->A00:LX/0Bu5;

    iget-object v0, v0, LX/0Bu5;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110176

    invoke-static {v1, p1, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v1

    const/16 v0, 0x359

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    iput-object v2, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void
.end method
