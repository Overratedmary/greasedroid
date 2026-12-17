.class public final LX/0BR8;
.super LX/0BR6;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    const/4 v1, 0x0

    sget-object v3, LX/0BQg;->A02:LX/0BQg;

    move-object v0, p0

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object v2, v1

    invoke-direct/range {v0 .. v7}, LX/0BR6;-><init>(LX/0Amo;LX/0W3j;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0BR8;->A00:Ljava/lang/String;

    iput-boolean p7, p0, LX/0BR8;->A02:Z

    iput-object p3, p0, LX/0BR8;->A01:Ljava/lang/String;

    return-void
.end method
