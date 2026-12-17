.class public abstract LX/0je9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0jFI;LX/0jF9;LX/0jE9;LX/0dQW;LX/0atW;LX/0IEn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0nYA;
    .locals 1

    new-instance v0, LX/0nYA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p12, v0, LX/0nYA;->A0D:Ljava/lang/String;

    iput-object p11, v0, LX/0nYA;->A0C:Ljava/lang/String;

    iput-object p5, v0, LX/0nYA;->A06:LX/0IEn;

    iput-object p1, v0, LX/0nYA;->A02:LX/0jF9;

    iput-object p0, v0, LX/0nYA;->A01:LX/0jFI;

    iput-object p4, v0, LX/0nYA;->A05:LX/0atW;

    move/from16 p0, p17

    iput p0, v0, LX/0nYA;->A00:I

    iput-object p14, v0, LX/0nYA;->A0F:Ljava/util/List;

    iput-object p13, v0, LX/0nYA;->A0E:Ljava/util/List;

    move-object/from16 p0, p16

    iput-object p0, v0, LX/0nYA;->A0H:Ljava/util/List;

    move-object/from16 p0, p15

    iput-object p0, v0, LX/0nYA;->A0G:Ljava/util/List;

    iput-object p2, v0, LX/0nYA;->A03:LX/0jE9;

    iput-object p3, v0, LX/0nYA;->A04:LX/0dQW;

    iput-object p8, v0, LX/0nYA;->A09:Ljava/lang/Float;

    iput-object p7, v0, LX/0nYA;->A08:Ljava/lang/Boolean;

    iput-object p6, v0, LX/0nYA;->A07:Ljava/lang/Boolean;

    iput-object p10, v0, LX/0nYA;->A0B:Ljava/lang/Integer;

    iput-object p9, v0, LX/0nYA;->A0A:Ljava/lang/Integer;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method
