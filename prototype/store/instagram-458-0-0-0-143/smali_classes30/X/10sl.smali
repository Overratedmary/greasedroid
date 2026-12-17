.class public final LX/10sl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xHi;


# direct methods
.method public constructor <init>(LX/0xHi;)V
    .locals 0

    iput-object p1, p0, LX/10sl;->A00:LX/0xHi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/10sl;->A00:LX/0xHi;

    iget-object v0, v1, LX/0xHi;->A0B:LX/1AHk;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0xHi;->A02(LX/0xHi;)V

    :cond_0
    return-void
.end method
