.class public final LX/03zE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06w8;


# direct methods
.method public constructor <init>(LX/06w8;)V
    .locals 0

    iput-object p1, p0, LX/03zE;->A00:LX/06w8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/03zE;->A00:LX/06w8;

    invoke-virtual {v0}, LX/06w8;->A05()Ljava/util/List;

    return-void
.end method
