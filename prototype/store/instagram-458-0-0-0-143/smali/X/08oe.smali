.class public final synthetic LX/08oe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19zH;


# static fields
.field public static final A00:LX/19zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08oe;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08oe;->A00:LX/19zH;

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
.method public final Aaf(LX/06vz;)Ljava/lang/Object;
    .locals 4

    .line 0
    const-class v0, LX/08js;

    .line 1
    .line 2
    invoke-virtual {p1, v0}, LX/06vz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    check-cast v3, LX/08js;

    .line 7
    .line 8
    const-class v0, LX/0p9A;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, LX/06vz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, LX/0p9A;

    .line 15
    .line 16
    const-class v0, LX/08oa;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, LX/06vz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, LX/08oa;

    .line 23
    .line 24
    new-instance v0, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 25
    .line 26
    invoke-direct {v0, v3, v2, v1}, Lcom/google/firebase/iid/FirebaseInstanceId;-><init>(LX/08js;LX/0p9A;LX/08oa;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
