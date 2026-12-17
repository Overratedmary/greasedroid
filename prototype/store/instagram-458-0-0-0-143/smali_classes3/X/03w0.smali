.class public final LX/03w0;
.super LX/06Ua;
.source ""


# static fields
.field public static final A0r:LX/00gQ;

.field public static final A0s:LX/01Pe;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:LX/02fl;

.field public final A05:LX/00aK;

.field public final A06:LX/00iC;

.field public final A07:LX/0DBR;

.field public final A08:LX/0C6e;

.field public final A09:LX/02tg;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/06oj;

.field public final A0C:LX/01Oh;

.field public final A0D:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A0E:LX/01Pe;

.field public final A0F:LX/0dOk;

.field public final A0G:LX/01Ox;

.field public final A0H:LX/0Ltx;

.field public final A0I:LX/0aaW;

.field public final A0J:LX/0Lty;

.field public final A0K:LX/0Ltz;

.field public final A0L:LX/0LqA;

.field public final A0M:LX/01Pa;

.field public final A0N:LX/0DBT;

.field public final A0O:LX/02fm;

.field public final A0P:Ljava/lang/Integer;

.field public final A0Q:Ljava/lang/Long;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/lang/String;

.field public final A0T:Ljava/lang/String;

.field public final A0U:Ljava/lang/String;

.field public final A0V:Ljava/lang/String;

.field public final A0W:Ljava/lang/String;

.field public final A0X:Lkotlin/jvm/functions/Function0;

.field public final A0Y:Lkotlin/jvm/functions/Function1;

.field public final A0Z:Lkotlin/jvm/functions/Function1;

.field public final A0a:Z

.field public final A0b:Z

.field public final A0c:Z

.field public final A0d:Z

.field public final A0e:Z

.field public final A0f:Z

.field public final A0g:Z

.field public final A0h:Z

.field public final A0i:Z

.field public final A0j:Z

.field public final A0k:Z

.field public final A0l:Z

.field public final A0m:Z

.field public final A0n:Z

.field public final A0o:Z

.field public final A0p:Z

.field public final A0q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/01Pe;->A04:LX/01Pe;

    sput-object v0, LX/03w0;->A0s:LX/01Pe;

    sget-object v2, LX/01Pf;->A00:LX/01Pf;

    const/4 v3, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x1

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    const/4 v6, 0x0

    new-instance v0, LX/00gQ;

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/03w0;->A0r:LX/00gQ;

    return-void
.end method

.method public constructor <init>(LX/02fl;LX/00aK;LX/00iC;LX/0DBR;LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/01Oh;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pe;LX/0dOk;LX/01Ox;LX/0Ltx;LX/0aaW;LX/0Lty;LX/0Ltz;LX/0LqA;LX/01Pa;LX/0DBT;LX/02fm;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZZZZZZZZZZZZZZZZZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v2, p24

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v1, p25

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p7, p0, LX/03w0;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/03w0;->A0C:LX/01Oh;

    iput-object v2, p0, LX/03w0;->A0W:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/03w0;->A0O:LX/02fm;

    iput-object p1, p0, LX/03w0;->A04:LX/02fl;

    move/from16 v0, p37

    iput-boolean v0, p0, LX/03w0;->A0m:Z

    move/from16 v0, p38

    iput-boolean v0, p0, LX/03w0;->A0n:Z

    iput-object v1, p0, LX/03w0;->A0V:Ljava/lang/String;

    iput-object p5, p0, LX/03w0;->A08:LX/0C6e;

    move/from16 v0, p39

    iput-boolean v0, p0, LX/03w0;->A0l:Z

    iput-object p8, p0, LX/03w0;->A0B:LX/06oj;

    iput-object p6, p0, LX/03w0;->A09:LX/02tg;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/03w0;->A0P:Ljava/lang/Integer;

    iput-object p10, p0, LX/03w0;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/03w0;->A0I:LX/0aaW;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/03w0;->A0H:LX/0Ltx;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/03w0;->A0K:LX/0Ltz;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/03w0;->A0J:LX/0Lty;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/03w0;->A0L:LX/0LqA;

    move/from16 v0, p40

    iput-boolean v0, p0, LX/03w0;->A0a:Z

    move/from16 v0, p41

    iput-boolean v0, p0, LX/03w0;->A0o:Z

    move/from16 v0, p42

    iput-boolean v0, p0, LX/03w0;->A0h:Z

    iput-object p4, p0, LX/03w0;->A07:LX/0DBR;

    iput-object p3, p0, LX/03w0;->A06:LX/00iC;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/03w0;->A0G:LX/01Ox;

    move/from16 v0, p43

    iput-boolean v0, p0, LX/03w0;->A0g:Z

    move/from16 v0, p44

    iput-boolean v0, p0, LX/03w0;->A0k:Z

    move-object/from16 v0, p26

    iput-object v0, p0, LX/03w0;->A0S:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/03w0;->A0N:LX/0DBT;

    move/from16 v0, p45

    iput-boolean v0, p0, LX/03w0;->A0c:Z

    move/from16 v0, p46

    iput-boolean v0, p0, LX/03w0;->A0e:Z

    move/from16 v0, p47

    iput-boolean v0, p0, LX/03w0;->A0d:Z

    move/from16 v0, p48

    iput-boolean v0, p0, LX/03w0;->A0f:Z

    move-object/from16 v0, p19

    iput-object v0, p0, LX/03w0;->A0M:LX/01Pa;

    iput-object p12, p0, LX/03w0;->A0F:LX/0dOk;

    move-object/from16 v0, p30

    iput-object v0, p0, LX/03w0;->A0X:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p31

    iput-object v0, p0, LX/03w0;->A0Y:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p33

    iput v0, p0, LX/03w0;->A01:F

    move/from16 v0, p35

    iput v0, p0, LX/03w0;->A03:I

    move/from16 v0, p34

    iput v0, p0, LX/03w0;->A00:F

    move/from16 v0, p36

    iput v0, p0, LX/03w0;->A02:I

    move-object/from16 v0, p23

    iput-object v0, p0, LX/03w0;->A0Q:Ljava/lang/Long;

    move-object/from16 v0, p27

    iput-object v0, p0, LX/03w0;->A0R:Ljava/lang/String;

    move/from16 v0, p49

    iput-boolean v0, p0, LX/03w0;->A0p:Z

    move-object/from16 v0, p28

    iput-object v0, p0, LX/03w0;->A0T:Ljava/lang/String;

    move/from16 v0, p50

    iput-boolean v0, p0, LX/03w0;->A0j:Z

    iput-object p2, p0, LX/03w0;->A05:LX/00aK;

    move-object/from16 v0, p32

    iput-object v0, p0, LX/03w0;->A0Z:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p29

    iput-object v0, p0, LX/03w0;->A0U:Ljava/lang/String;

    move/from16 v0, p51

    iput-boolean v0, p0, LX/03w0;->A0b:Z

    iput-object p11, p0, LX/03w0;->A0E:LX/01Pe;

    move/from16 v0, p52

    iput-boolean v0, p0, LX/03w0;->A0q:Z

    move/from16 v0, p53

    iput-boolean v0, p0, LX/03w0;->A0i:Z

    return-void
.end method
