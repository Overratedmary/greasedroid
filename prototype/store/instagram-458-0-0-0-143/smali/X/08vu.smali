.class public final LX/08vu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tlv;


# direct methods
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
.method public final bridge synthetic AvX(LX/0vBd;)Ljava/lang/Object;
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const v4, 0x1b146087

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "ig4a-instagram-schema"

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v3, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 18
    .line 19
    new-instance v1, LX/03AN;

    .line 20
    .line 21
    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, LX/08vt;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
