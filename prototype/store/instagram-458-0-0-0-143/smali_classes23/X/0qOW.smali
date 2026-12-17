.class public final LX/0qOW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Pbb;


# direct methods
.method public constructor <init>(LX/0Pbb;)V
    .locals 0

    iput-object p1, p0, LX/0qOW;->A00:LX/0Pbb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qOW;->A00:LX/0Pbb;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Pbb;->A02(LX/0Pbb;Ljava/lang/Integer;)V

    return-void
.end method
