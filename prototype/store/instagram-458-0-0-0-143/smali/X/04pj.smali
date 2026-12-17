.class public final synthetic LX/04pj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pVJ;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Gye(Ljava/lang/String;)V
    .locals 5

    .line 0
    sget-object v4, LX/00IF;->A03:LX/00IF;

    .line 1
    .line 2
    const-string/jumbo v1, "Unminified lispy identifier: "

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const-string v1, "LispyParser_UnminifiedPayload"

    .line 24
    .line 25
    const-string/jumbo v0, "Received unminified lispy payload"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v1, v0, v3, v2}, LX/00HS;->A01(LX/00IF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
