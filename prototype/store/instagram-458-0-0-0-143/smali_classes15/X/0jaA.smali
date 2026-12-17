.class public final LX/0jaA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0H8T;

.field public final synthetic A01:LX/0983;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0H8T;LX/0983;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0jaA;->A01:LX/0983;

    iput-object p1, p0, LX/0jaA;->A00:LX/0H8T;

    iput-object p3, p0, LX/0jaA;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0jaA;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0jaA;->A01:LX/0983;

    iget-object v5, v0, LX/0983;->A0H:LX/0mXv;

    if-nez v5, :cond_0

    iget-object v4, p0, LX/0jaA;->A00:LX/0H8T;

    iget-object v3, p0, LX/0jaA;->A02:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "errorCode"

    const-string v0, "UNAVAILABLE"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4, v3, v0}, LX/0H8T;->A0D(LX/0H8T;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0jaA;->A03:Ljava/lang/String;

    new-instance v4, LX/0BIf;

    invoke-direct {v4, v0}, LX/0BIf;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Wn5;->A03:LX/0Wn5;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, p0, LX/0jaA;->A00:LX/0H8T;

    iget-object v1, p0, LX/0jaA;->A02:Ljava/lang/String;

    new-instance v0, LX/0nYI;

    invoke-direct {v0, v2, v1}, LX/0nYI;-><init>(LX/0H8T;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v4, v3}, LX/0mXv;->A0B(LX/0tmv;LX/0XPe;Ljava/util/Set;)V

    return-void
.end method
