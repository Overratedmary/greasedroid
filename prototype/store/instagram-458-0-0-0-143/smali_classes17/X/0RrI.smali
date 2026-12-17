.class public final LX/0RrI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ps1;


# instance fields
.field public final synthetic A00:LX/0MUW;


# direct methods
.method public constructor <init>(LX/0MUW;)V
    .locals 0

    iput-object p1, p0, LX/0RrI;->A00:LX/0MUW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gap(IIFF)V
    .locals 3

    iget-object v0, p0, LX/0RrI;->A00:LX/0MUW;

    iget-object v2, v0, LX/0MUW;->A02:Landroid/view/ViewGroup;

    int-to-float v0, p2

    neg-float v1, v0

    const v0, 0x5593131c

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void
.end method
