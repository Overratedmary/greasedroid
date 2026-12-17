.class public final LX/08Y4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a5m;


# instance fields
.field public A00:LX/01DT;

.field public final A01:LX/0a6n;


# direct methods
.method public constructor <init>(LX/0a6n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Y4;->A01:LX/0a6n;

    return-void
.end method


# virtual methods
.method public final I1I(LX/01DT;)Z
    .locals 1

    iget-object v0, p0, LX/08Y4;->A01:LX/0a6n;

    invoke-interface {v0, p1}, LX/0a6n;->HqB(LX/01DT;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/08Y4;->A00:LX/01DT;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
