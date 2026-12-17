.class public final LX/0ias;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Bj3;

.field public final synthetic A01:LX/0lpb;


# direct methods
.method public constructor <init>(LX/0Bj3;LX/0lpb;)V
    .locals 0

    iput-object p2, p0, LX/0ias;->A01:LX/0lpb;

    iput-object p1, p0, LX/0ias;->A00:LX/0Bj3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ias;->A01:LX/0lpb;

    iget-object v1, p0, LX/0ias;->A00:LX/0Bj3;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v2, v1, v0}, LX/0lpb;->GOU(LX/0Bj3;Ljava/util/Map;)V

    return-void
.end method
