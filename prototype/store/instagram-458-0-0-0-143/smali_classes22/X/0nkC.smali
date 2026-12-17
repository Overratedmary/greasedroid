.class public final LX/0nkC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pZq;

.field public final synthetic A01:LX/0fN6;


# direct methods
.method public constructor <init>(LX/0pZq;LX/0fN6;)V
    .locals 0

    iput-object p2, p0, LX/0nkC;->A01:LX/0fN6;

    iput-object p1, p0, LX/0nkC;->A00:LX/0pZq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nkC;->A01:LX/0fN6;

    iget-object v0, p0, LX/0nkC;->A00:LX/0pZq;

    invoke-virtual {v1, v0}, LX/0fN6;->A03(LX/0pZq;)V

    return-void
.end method
