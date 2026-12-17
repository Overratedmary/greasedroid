.class public final LX/0hb7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0XHT;

.field public final synthetic A02:LX/0VLT;


# direct methods
.method public constructor <init>(LX/0XHT;LX/0VLT;J)V
    .locals 0

    iput-object p2, p0, LX/0hb7;->A02:LX/0VLT;

    iput-object p1, p0, LX/0hb7;->A01:LX/0XHT;

    iput-wide p3, p0, LX/0hb7;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0hb7;->A02:LX/0VLT;

    iget-object v0, p0, LX/0hb7;->A01:LX/0XHT;

    iget-object v0, v0, LX/0XHT;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0VLT;->A02(LX/0VLT;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0R34;->A0M:LX/0Hi9;

    iget-wide v0, p0, LX/0hb7;->A00:J

    long-to-float v3, v0

    iget-boolean v0, v2, LX/0R34;->A0C:Z

    if-eqz v0, :cond_1

    const-wide/32 v1, 0x3b9aca00

    :goto_0
    long-to-float v0, v1

    div-float/2addr v3, v0

    invoke-virtual {v4, v3}, LX/0Hi9;->A00(F)V

    :cond_0
    return-void

    :cond_1
    const-wide/32 v1, 0x6b49d200

    goto :goto_0
.end method
