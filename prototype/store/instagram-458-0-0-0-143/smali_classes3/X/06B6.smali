.class public final LX/06B6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08kk;


# direct methods
.method public constructor <init>(LX/08kk;)V
    .locals 0

    iput-object p1, p0, LX/06B6;->A00:LX/08kk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/06B6;->A00:LX/08kk;

    invoke-virtual {v0}, LX/06lT;->getAllKeys()Ljava/util/Set;

    return-void
.end method
