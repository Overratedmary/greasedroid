.class public final LX/0ZbQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EbB;

.field public final synthetic A01:LX/0EbB;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0EbB;LX/0EbB;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0ZbQ;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0ZbQ;->A00:LX/0EbB;

    iput-object p2, p0, LX/0ZbQ;->A01:LX/0EbB;

    iput-object p4, p0, LX/0ZbQ;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ZbQ;->A02:Ljava/lang/String;

    const-string v0, "error"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZbQ;->A00:LX/0EbB;

    :goto_0
    iget-object v0, p0, LX/0ZbQ;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/0VgK;->A01(LX/0EbB;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0ZbQ;->A01:LX/0EbB;

    goto :goto_0
.end method
