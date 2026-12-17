.class public final LX/0JZ7;
.super LX/07o5;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Tgk;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Tgk;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0JZ7;->A01:LX/0Tgk;

    iput-object p2, p0, LX/0JZ7;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0JZ7;->A02:Ljava/lang/String;

    iput p4, p0, LX/0JZ7;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/util/Map;Z)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0JZ7;->A01:LX/0Tgk;

    iget-object v0, v3, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    iget-object v0, p0, LX/0JZ7;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v2

    iget-object v1, p0, LX/0JZ7;->A02:Ljava/lang/String;

    iget v0, p0, LX/0JZ7;->A00:I

    invoke-static {v3, v2, v1, v0}, LX/0Tgk;->A03(LX/0Tgk;LX/04nw;Ljava/lang/String;I)V

    return-void
.end method
