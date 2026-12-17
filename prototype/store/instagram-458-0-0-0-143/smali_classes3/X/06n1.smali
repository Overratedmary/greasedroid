.class public abstract LX/06n1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lms;
.implements LX/19wa;


# instance fields
.field public final A00:LX/0Lms;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Lms;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06n1;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/06n1;->A00:LX/0Lms;

    return-void
.end method


# virtual methods
.method public Hqv()Lorg/json/JSONObject;
    .locals 3

    iget-object v0, p0, LX/06n1;->A00:LX/0Lms;

    check-cast v0, LX/19wa;

    invoke-interface {v0}, LX/19wa;->Hqv()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, LX/06n1;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "feature_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-object v2
.end method

.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06n1;->A00:LX/0Lms;

    invoke-interface {v0}, LX/0Lms;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
