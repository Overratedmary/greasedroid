.class public final LX/0OVB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00gi;


# direct methods
.method public constructor <init>(LX/00gi;)V
    .locals 0

    iput-object p1, p0, LX/0OVB;->A00:LX/00gi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0OVB;->A00:LX/00gi;

    invoke-virtual {v1}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0bBN;->A02(LX/00gi;)V

    :cond_0
    return-void
.end method
