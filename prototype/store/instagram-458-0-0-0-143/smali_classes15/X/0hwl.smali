.class public final LX/0hwl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0b1z;


# direct methods
.method public constructor <init>(LX/0b1z;)V
    .locals 0

    iput-object p1, p0, LX/0hwl;->A00:LX/0b1z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0hwl;->A00:LX/0b1z;

    iget-object v2, v0, LX/0b1z;->A0B:LX/1aXn;

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
