.class public abstract LX/0jfK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFIII)LX/0nYN;
    .locals 1

    new-instance v0, LX/0nYN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p8, v0, LX/0nYN;->A0E:Ljava/lang/String;

    iput-object p5, v0, LX/0nYN;->A0B:Ljava/lang/String;

    iput-object p3, v0, LX/0nYN;->A09:LX/0IEn;

    iput-object p1, v0, LX/0nYN;->A07:LX/0jF9;

    iput-object p0, v0, LX/0nYN;->A06:LX/0jFI;

    iput-object p2, v0, LX/0nYN;->A08:LX/0atW;

    move/from16 p0, p17

    iput p0, v0, LX/0nYN;->A05:I

    iput-object p10, v0, LX/0nYN;->A0G:Ljava/util/List;

    iput-object p9, v0, LX/0nYN;->A0F:Ljava/util/List;

    iput-object p11, v0, LX/0nYN;->A0H:Ljava/util/List;

    iput-object p4, v0, LX/0nYN;->A0A:Ljava/lang/String;

    iput-object p7, v0, LX/0nYN;->A0D:Ljava/lang/String;

    iput p12, v0, LX/0nYN;->A00:F

    iput p14, v0, LX/0nYN;->A02:F

    iput-object p6, v0, LX/0nYN;->A0C:Ljava/lang/String;

    iput p13, v0, LX/0nYN;->A01:F

    move/from16 p0, p15

    iput p0, v0, LX/0nYN;->A03:I

    move/from16 p0, p16

    iput p0, v0, LX/0nYN;->A04:I

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method
