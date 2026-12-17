.class public final LX/0EsR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tlv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AvX(LX/0vBd;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x66c9952d

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p1, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0CDG;

    invoke-direct {v0, v1}, LX/0CDG;-><init>(LX/08lS;)V

    return-object v0
.end method
