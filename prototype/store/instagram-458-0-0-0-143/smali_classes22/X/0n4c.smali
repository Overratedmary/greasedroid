.class public final synthetic LX/0n4c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0n4c;->A00:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0n4c;->A00:Ljava/lang/Runnable;

    const/16 v1, 0xa

    const v0, 0x75e18bfe

    invoke-static {v1, v0}, LX/06o7;->A02(II)V

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void
.end method
