.class public final synthetic LX/0nPZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0f0B;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/0f0B;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nPZ;->A00:LX/0f0B;

    iput-object p2, p0, LX/0nPZ;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nPZ;->A00:LX/0f0B;

    iget-object v0, p0, LX/0nPZ;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0f0B;->A01(Ljava/lang/Object;)V

    return-void
.end method
