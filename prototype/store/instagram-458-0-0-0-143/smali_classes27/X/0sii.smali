.class public final synthetic LX/0sii;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qKX;


# direct methods
.method public synthetic constructor <init>(LX/0qKX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sii;->A00:LX/0qKX;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0sii;->A00:LX/0qKX;

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v3, LX/0qKX;->A09:[LX/0iOg;

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget-object v0, v1, v2

    invoke-virtual {v0}, LX/0iOg;->A01()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
