.class public final LX/0qdD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dIc;

.field public final synthetic A01:LX/0X5v;


# direct methods
.method public constructor <init>(LX/0dIc;LX/0X5v;)V
    .locals 0

    iput-object p2, p0, LX/0qdD;->A01:LX/0X5v;

    iput-object p1, p0, LX/0qdD;->A00:LX/0dIc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qdD;->A01:LX/0X5v;

    iget-object v0, p0, LX/0qdD;->A00:LX/0dIc;

    invoke-static {v0, v1}, LX/0X5v;->A01(LX/0dIc;LX/0X5v;)V

    return-void
.end method
