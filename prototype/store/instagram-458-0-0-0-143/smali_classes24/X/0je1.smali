.class public abstract LX/0je1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0jFI;LX/0jF9;LX/0atW;LX/0IEn;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0ncI;
    .locals 1

    new-instance v0, LX/0ncI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p12, v0, LX/0ncI;->A0D:Ljava/lang/String;

    iput-object p10, v0, LX/0ncI;->A0B:Ljava/lang/String;

    iput-object p3, v0, LX/0ncI;->A04:LX/0IEn;

    iput-object p1, v0, LX/0ncI;->A02:LX/0jF9;

    iput-object p0, v0, LX/0ncI;->A01:LX/0jFI;

    iput-object p2, v0, LX/0ncI;->A03:LX/0atW;

    move/from16 p0, p17

    iput p0, v0, LX/0ncI;->A00:I

    iput-object p14, v0, LX/0ncI;->A0F:Ljava/util/List;

    iput-object p13, v0, LX/0ncI;->A0E:Ljava/util/List;

    move-object/from16 p0, p16

    iput-object p0, v0, LX/0ncI;->A0H:Ljava/util/List;

    move-object/from16 p0, p15

    iput-object p0, v0, LX/0ncI;->A0G:Ljava/util/List;

    iput-object p11, v0, LX/0ncI;->A0C:Ljava/lang/String;

    iput-object p9, v0, LX/0ncI;->A0A:Ljava/lang/Integer;

    iput-object p8, v0, LX/0ncI;->A09:Ljava/lang/Integer;

    iput-object p4, v0, LX/0ncI;->A05:Ljava/lang/Float;

    iput-object p5, v0, LX/0ncI;->A06:Ljava/lang/Float;

    iput-object p6, v0, LX/0ncI;->A07:Ljava/lang/Float;

    iput-object p7, v0, LX/0ncI;->A08:Ljava/lang/Float;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method
