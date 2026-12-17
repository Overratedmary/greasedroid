.class public final LX/0YkN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WAn;


# direct methods
.method public constructor <init>(LX/0WAn;)V
    .locals 0

    iput-object p1, p0, LX/0YkN;->A00:LX/0WAn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0YkN;->A00:LX/0WAn;

    sget v0, LX/0WAn;->A0M:F

    iget-object v1, v1, LX/0WAn;->A08:Landroid/view/View;

    const v0, 0x5d56af8b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
