.class public abstract LX/0jfY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)LX/0nYS;
    .locals 1

    new-instance v0, LX/0nYS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p9, v0, LX/0nYS;->A0A:Ljava/lang/String;

    iput-object p6, v0, LX/0nYS;->A07:Ljava/lang/String;

    iput-object p3, v0, LX/0nYS;->A04:LX/0IEn;

    iput-object p1, v0, LX/0nYS;->A02:LX/0jF9;

    iput-object p0, v0, LX/0nYS;->A01:LX/0jFI;

    iput-object p2, v0, LX/0nYS;->A03:LX/0atW;

    move/from16 p0, p15

    iput p0, v0, LX/0nYS;->A00:I

    iput-object p11, v0, LX/0nYS;->A0C:Ljava/util/List;

    iput-object p10, v0, LX/0nYS;->A0B:Ljava/util/List;

    iput-object p14, v0, LX/0nYS;->A0F:Ljava/util/List;

    iput-object p7, v0, LX/0nYS;->A08:Ljava/lang/String;

    iput-object p8, v0, LX/0nYS;->A09:Ljava/lang/String;

    iput-object p4, v0, LX/0nYS;->A05:Ljava/lang/Integer;

    move/from16 p0, p17

    iput-boolean p0, v0, LX/0nYS;->A0H:Z

    move/from16 p0, p16

    iput-boolean p0, v0, LX/0nYS;->A0G:Z

    iput-object p13, v0, LX/0nYS;->A0E:Ljava/util/List;

    iput-object p12, v0, LX/0nYS;->A0D:Ljava/util/List;

    iput-object p5, v0, LX/0nYS;->A06:Ljava/lang/String;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method
