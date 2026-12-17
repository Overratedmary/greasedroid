.class public final LX/0Ply;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/078i;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/078i;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Ply;->A00:LX/078i;

    iput-object p2, p0, LX/0Ply;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Ply;->A00:LX/078i;

    iget-object v1, v0, LX/078i;->A03:LX/0HMJ;

    iget-object v0, p0, LX/0Ply;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
