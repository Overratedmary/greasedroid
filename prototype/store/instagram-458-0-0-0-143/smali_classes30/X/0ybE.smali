.class public final LX/0ybE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0prK;


# static fields
.field public static final A00:LX/0ybE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ybE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ybE;->A00:LX/0ybE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BMl()LX/0Nhb;
    .locals 1

    const-class v0, LX/0yZA;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic H8G(LX/0pSG;)Lorg/json/JSONObject;
    .locals 3

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "type"

    const-string v0, "play_animation"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "getData"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
