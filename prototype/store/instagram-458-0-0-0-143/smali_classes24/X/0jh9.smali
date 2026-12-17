.class public abstract LX/0jh9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0nYU;
    .locals 2

    new-instance v1, LX/0nYU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p15

    iput-object v0, v1, LX/0nYU;->A0G:Ljava/lang/String;

    iput-object p11, v1, LX/0nYU;->A0C:Ljava/lang/String;

    iput-object p3, v1, LX/0nYU;->A04:LX/0IEn;

    iput-object p1, v1, LX/0nYU;->A02:LX/0jF9;

    iput-object p0, v1, LX/0nYU;->A01:LX/0jFI;

    iput-object p2, v1, LX/0nYU;->A03:LX/0atW;

    move/from16 v0, p19

    iput v0, v1, LX/0nYU;->A00:I

    move-object/from16 v0, p17

    iput-object v0, v1, LX/0nYU;->A0I:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, v1, LX/0nYU;->A0H:Ljava/util/List;

    move-object/from16 v0, p18

    iput-object v0, v1, LX/0nYU;->A0J:Ljava/util/List;

    iput-object p9, v1, LX/0nYU;->A0A:Ljava/lang/String;

    iput-object p10, v1, LX/0nYU;->A0B:Ljava/lang/String;

    iput-object p4, v1, LX/0nYU;->A05:Ljava/lang/Boolean;

    iput-object p12, v1, LX/0nYU;->A0D:Ljava/lang/String;

    iput-object p13, v1, LX/0nYU;->A0E:Ljava/lang/String;

    iput-object p6, v1, LX/0nYU;->A07:Ljava/lang/Float;

    iput-object p8, v1, LX/0nYU;->A09:Ljava/lang/Integer;

    move-object/from16 v0, p14

    iput-object v0, v1, LX/0nYU;->A0F:Ljava/lang/String;

    iput-object p5, v1, LX/0nYU;->A06:Ljava/lang/Boolean;

    iput-object p7, v1, LX/0nYU;->A08:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
