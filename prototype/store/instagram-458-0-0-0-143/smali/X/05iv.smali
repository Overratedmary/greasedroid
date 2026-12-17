.class public final LX/05iv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kiY;


# static fields
.field public static final A00:LX/05iv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05iv;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05iv;->A00:LX/05iv;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final H8S(LX/06s2;Ljava/lang/Object;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "android_purge_26_q4_igd_DirectSendRoomsLinkXMAShareMessageMutationAdapter_serializeToJson"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p2, LX/0KWT;

    .line 14
    .line 15
    invoke-static {p1, p2}, LX/0KRR;->A00(LX/06s2;LX/0KWT;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final bridge synthetic parse(LX/06s3;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "android_purge_26_q4_igd_DirectSendRoomsLinkXMAShareMessageMutationAdapter_parse"

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, LX/0KRR;->A00:LX/0KRR;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p0}, LX/0YyI;->A00(LX/0voF;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    throw v0
.end method
