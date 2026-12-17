.class public LX/0147;
.super LX/0146;
.source ""


# instance fields
.field public final A00:LX/02bC;

.field public final A01:I


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/0146;-><init>(LX/07Dc;)V

    iput p3, p0, LX/0147;->A01:I

    invoke-virtual {p0, p2}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, p0, LX/0147;->A00:LX/02bC;

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 1

    iget v0, p0, LX/0147;->A01:I

    return v0
.end method
