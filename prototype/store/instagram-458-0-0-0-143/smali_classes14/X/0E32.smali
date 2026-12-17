.class public final LX/0E32;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0VVR;

.field public final A01:LX/00iC;

.field public final A02:LX/0XeB;

.field public final A03:LX/0UYz;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0VVR;LX/00iC;LX/0XeB;LX/0UYz;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p5, p0, LX/0E32;->A04:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/0E32;->A05:Ljava/lang/Integer;

    iput-object p7, p0, LX/0E32;->A06:Ljava/lang/Integer;

    iput-object p8, p0, LX/0E32;->A07:Ljava/lang/Integer;

    iput-object p1, p0, LX/0E32;->A00:LX/0VVR;

    iput-object p4, p0, LX/0E32;->A03:LX/0UYz;

    iput-boolean p10, p0, LX/0E32;->A09:Z

    iput-object p9, p0, LX/0E32;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0E32;->A02:LX/0XeB;

    iput-object p2, p0, LX/0E32;->A01:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 14

    iget-object v0, p0, LX/0E32;->A03:LX/0UYz;

    instance-of v7, v0, LX/0TKN;

    if-eqz v7, :cond_1

    check-cast v0, LX/0TKN;

    iget-object v4, v0, LX/0TKN;->A00:Ljava/lang/String;

    :goto_0
    iget-object v3, p0, LX/0E32;->A04:Ljava/lang/CharSequence;

    iget-object v11, p0, LX/0E32;->A05:Ljava/lang/Integer;

    iget-object v12, p0, LX/0E32;->A06:Ljava/lang/Integer;

    iget-object v13, p0, LX/0E32;->A07:Ljava/lang/Integer;

    iget-object v9, p0, LX/0E32;->A00:LX/0VVR;

    iget-object v10, p0, LX/0E32;->A02:LX/0XeB;

    new-instance v2, LX/0E3X;

    move-object v8, v2

    invoke-direct/range {v8 .. v13}, LX/0E3X;-><init>(LX/0VVR;LX/0XeB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v5, p0, LX/0E32;->A08:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, LX/0E32;->A09:Z

    iget-object v1, p0, LX/0E32;->A01:LX/00iC;

    if-nez v1, :cond_0

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    :cond_0
    new-instance v0, LX/0E3T;

    invoke-direct/range {v0 .. v7}, LX/0E3T;-><init>(LX/00iC;LX/0dem;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0E32;->A04:Ljava/lang/CharSequence;

    goto :goto_0
.end method
