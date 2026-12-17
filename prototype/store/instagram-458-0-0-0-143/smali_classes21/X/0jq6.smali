.class public final LX/0jq6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WlA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gyg(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/16 v0, 0x3e4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Soft Error."

    invoke-static {v1, v0, p2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
