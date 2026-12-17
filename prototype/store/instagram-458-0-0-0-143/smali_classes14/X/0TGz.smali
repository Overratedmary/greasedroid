.class public abstract LX/0TGz;
.super LX/0Uqy;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p10, p0, LX/0Uqy;->A00:I

    iput-object p5, p0, LX/0Uqy;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0Uqy;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0Uqy;->A02:LX/06Kg;

    iput-object p2, p0, LX/0Uqy;->A01:LX/06Kg;

    iput-boolean p11, p0, LX/0Uqy;->A0E:Z

    iput-boolean p12, p0, LX/0Uqy;->A0C:Z

    iput-boolean p13, p0, LX/0Uqy;->A0A:Z

    iput-boolean p14, p0, LX/0Uqy;->A0B:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Uqy;->A0D:Z

    iput-object p7, p0, LX/0Uqy;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0Uqy;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0Uqy;->A03:LX/00IE;

    iput-object p4, p0, LX/0Uqy;->A04:LX/00IE;

    iput-object p9, p0, LX/0Uqy;->A05:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Uqy;->A0F:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0TGz;->A00:Z

    return-void
.end method
