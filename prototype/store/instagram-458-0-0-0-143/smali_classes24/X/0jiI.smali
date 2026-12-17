.class public abstract LX/0jiI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0jFI;LX/0jF9;LX/0KVr;LX/0KVr;LX/0atW;LX/0sKl;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZ)LX/0nYY;
    .locals 1

    new-instance v0, LX/0nYY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p13, v0, LX/0nYY;->A0F:Ljava/lang/String;

    iput-object p7, v0, LX/0nYY;->A09:Ljava/lang/String;

    iput-object p6, v0, LX/0nYY;->A08:LX/0IEn;

    iput-object p1, v0, LX/0nYY;->A03:LX/0jF9;

    iput-object p0, v0, LX/0nYY;->A02:LX/0jFI;

    iput-object p4, v0, LX/0nYY;->A06:LX/0atW;

    move/from16 p0, p18

    iput p0, v0, LX/0nYY;->A01:I

    move-object/from16 p0, p15

    iput-object p0, v0, LX/0nYY;->A0H:Ljava/util/List;

    iput-object p14, v0, LX/0nYY;->A0G:Ljava/util/List;

    move-object/from16 p0, p16

    iput-object p0, v0, LX/0nYY;->A0I:Ljava/util/List;

    move/from16 p0, p17

    iput p0, v0, LX/0nYY;->A00:I

    iput-object p9, v0, LX/0nYY;->A0B:Ljava/lang/String;

    iput-object p11, v0, LX/0nYY;->A0D:Ljava/lang/String;

    iput-object p8, v0, LX/0nYY;->A0A:Ljava/lang/String;

    iput-object p5, v0, LX/0nYY;->A07:LX/0sKl;

    iput-object p12, v0, LX/0nYY;->A0E:Ljava/lang/String;

    iput-object p10, v0, LX/0nYY;->A0C:Ljava/lang/String;

    move/from16 p0, p19

    iput-boolean p0, v0, LX/0nYY;->A0J:Z

    iput-object p2, v0, LX/0nYY;->A04:LX/0KVr;

    iput-object p3, v0, LX/0nYY;->A05:LX/0KVr;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method
