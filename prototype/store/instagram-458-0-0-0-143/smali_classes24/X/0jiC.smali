.class public abstract LX/0jiC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0jFI;LX/0jF9;LX/0KVr;LX/0atW;LX/0IEn;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)LX/0nYV;
    .locals 1

    new-instance v0, LX/0nYV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p14, v0, LX/0nYV;->A0F:Ljava/lang/String;

    iput-object p8, v0, LX/0nYV;->A09:Ljava/lang/String;

    iput-object p4, v0, LX/0nYV;->A05:LX/0IEn;

    iput-object p1, v0, LX/0nYV;->A02:LX/0jF9;

    iput-object p0, v0, LX/0nYV;->A01:LX/0jFI;

    iput-object p3, v0, LX/0nYV;->A04:LX/0atW;

    move/from16 p0, p18

    iput p0, v0, LX/0nYV;->A00:I

    move-object/from16 p0, p16

    iput-object p0, v0, LX/0nYV;->A0H:Ljava/util/List;

    move-object/from16 p0, p15

    iput-object p0, v0, LX/0nYV;->A0G:Ljava/util/List;

    move-object/from16 p0, p17

    iput-object p0, v0, LX/0nYV;->A0I:Ljava/util/List;

    move/from16 p0, p19

    iput-boolean p0, v0, LX/0nYV;->A0J:Z

    iput-object p7, v0, LX/0nYV;->A08:Ljava/lang/String;

    iput-object p5, v0, LX/0nYV;->A06:Ljava/lang/Float;

    iput-object p2, v0, LX/0nYV;->A03:LX/0KVr;

    iput-object p9, v0, LX/0nYV;->A0A:Ljava/lang/String;

    iput-object p10, v0, LX/0nYV;->A0B:Ljava/lang/String;

    iput-object p11, v0, LX/0nYV;->A0C:Ljava/lang/String;

    iput-object p12, v0, LX/0nYV;->A0D:Ljava/lang/String;

    iput-object p6, v0, LX/0nYV;->A07:Ljava/lang/Float;

    iput-object p13, v0, LX/0nYV;->A0E:Ljava/lang/String;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method
