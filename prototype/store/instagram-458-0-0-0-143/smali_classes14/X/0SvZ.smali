.class public final LX/0SvZ;
.super LX/06Ua;
.source ""


# static fields
.field public static final A0C:LX/00gQ;

.field public static final A0D:LX/00gQ;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0lmz;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:LX/00iC;

.field public final A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/0YhK;->A00:LX/0YhK;

    const/4 v5, 0x1

    const/4 v4, 0x3

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    const/4 v6, 0x0

    new-instance v0, LX/00gQ;

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0SvZ;->A0C:LX/00gQ;

    sget-object v2, LX/0YhL;->A00:LX/0YhL;

    new-instance v0, LX/00gQ;

    move v5, v6

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0SvZ;->A0D:LX/00gQ;

    return-void
.end method

.method public constructor <init>(LX/00iC;LX/0lmz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0SvZ;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0SvZ;->A03:Ljava/lang/String;

    iput p7, p0, LX/0SvZ;->A01:I

    iput-boolean p9, p0, LX/0SvZ;->A07:Z

    iput-object p2, p0, LX/0SvZ;->A02:LX/0lmz;

    iput-object p6, p0, LX/0SvZ;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0SvZ;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, LX/0SvZ;->A0B:Z

    iput-boolean p10, p0, LX/0SvZ;->A09:Z

    iput p8, p0, LX/0SvZ;->A00:I

    iput-boolean v0, p0, LX/0SvZ;->A08:Z

    iput-object p1, p0, LX/0SvZ;->A0A:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v7, p0, LX/0SvZ;->A0B:Z

    if-eqz v7, :cond_0

    sget-object v6, LX/0SvZ;->A0D:LX/00gQ;

    :goto_0
    const v0, -0x5405122f

    invoke-virtual {p1, v0, v2}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    sget-object v6, LX/0SvZ;->A0C:LX/00gQ;

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v0, 0x279

    invoke-static {p1, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, LX/0SvZ;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0SvZ;->A03:Ljava/lang/String;

    iget v1, p0, LX/0SvZ;->A01:I

    invoke-static {v5}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0YmQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0YmQ;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0YmQ;->A01:Ljava/lang/String;

    iput v1, v2, LX/0YmQ;->A00:I

    iput-boolean v7, v2, LX/0YmQ;->A03:Z

    iput-boolean v0, v2, LX/0YmQ;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x28

    new-instance v0, LX/0C9X;

    invoke-direct {v0, v5, p0, v1}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v6, v0}, LX/0BQa;->A1C(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0SvZ;->A0A:LX/00iC;

    invoke-static {v0, v2, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
