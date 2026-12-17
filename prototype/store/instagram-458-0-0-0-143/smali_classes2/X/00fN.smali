.class public final LX/00fN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v1, LX/00IF;->A04:LX/00IF;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0, v2}, LX/00HS;->A01(LX/00IF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void

    :cond_0
    sget-object v1, LX/00IF;->A03:LX/00IF;

    goto :goto_0
.end method
