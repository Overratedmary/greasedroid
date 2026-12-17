.class public final synthetic LX/0oXH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Lzc;

.field public final synthetic A01:LX/0lYY;


# direct methods
.method public synthetic constructor <init>(LX/0Lzc;LX/0lYY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oXH;->A01:LX/0lYY;

    iput-object p1, p0, LX/0oXH;->A00:LX/0Lzc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0oXH;->A01:LX/0lYY;

    iget-object v0, p0, LX/0oXH;->A00:LX/0Lzc;

    invoke-static {v0, v1}, LX/0lYY;->A00(LX/0Lzc;LX/0lYY;)V

    return-void
.end method
