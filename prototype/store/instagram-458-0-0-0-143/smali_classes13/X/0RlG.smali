.class public final LX/0RlG;
.super LX/0C1T;
.source ""


# instance fields
.field public final A00:LX/0P9p;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0P9p;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x69b36d4c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "inform_message"

    :cond_0
    invoke-direct {p0, v0}, LX/0C1T;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0RlG;->A00:LX/0P9p;

    iput-object p2, p0, LX/0RlG;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A08(LX/0BT8;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
