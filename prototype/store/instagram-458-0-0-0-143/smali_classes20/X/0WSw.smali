.class public final LX/0WSw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WSF;


# direct methods
.method public constructor <init>(LX/0WSF;)V
    .locals 0

    iput-object p1, p0, LX/0WSw;->A00:LX/0WSF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0WSw;->A00:LX/0WSF;

    sget-object v0, LX/0WSF;->A0U:Ljava/util/Set;

    iget-object v0, v1, LX/0WSF;->A09:LX/0lcT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lcT;->A01()V

    :cond_0
    return-void
.end method
