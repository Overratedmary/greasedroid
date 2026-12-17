.class public final LX/01M7;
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
.method public final A00(LX/0vBd;)LX/01M8;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x592c6ffa

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {p1, v3, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/01M8;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method

.method public final bridge synthetic AvX(LX/0vBd;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/01M7;->A00(LX/0vBd;)LX/01M8;

    move-result-object v0

    return-object v0
.end method
