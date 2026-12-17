.class public final LX/0oxu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mRc;


# direct methods
.method public constructor <init>(LX/0mRc;)V
    .locals 0

    iput-object p1, p0, LX/0oxu;->A00:LX/0mRc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0oxu;->A00:LX/0mRc;

    iget-object v0, v0, LX/0mRc;->A0B:LX/0lGd;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "timeout"

    iget-object v0, v0, LX/0lGd;->A01:LX/0lwA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0lwA;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
