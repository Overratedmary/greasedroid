.class public final LX/0sL6;
.super LX/0uDo;
.source ""


# direct methods
.method public constructor <init>(LX/10KP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "call_pano"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f080d9d

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uDo;->A00:LX/10KP;

    iput-object p3, p0, LX/0uDo;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0uDo;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0uDo;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    const-string v0, "help-pano"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f08104f

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
