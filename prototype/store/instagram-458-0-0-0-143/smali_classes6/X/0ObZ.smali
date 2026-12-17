.class public final LX/0ObZ;
.super LX/0JxD;
.source ""


# instance fields
.field public final A00:LX/0PjW;

.field public final A01:LX/0OkL;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0PjW;LX/0OkL;Ljava/lang/String;LX/1aA8;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p4}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p2, p0, LX/0ObZ;->A01:LX/0OkL;

    iput-object p1, p0, LX/0ObZ;->A00:LX/0PjW;

    iput-object p3, p0, LX/0ObZ;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0Fdx;)LX/0lO2;
    .locals 1

    iget-object p0, p0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance p0, LX/0lO2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0lO2;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method
