.class public final LX/07OI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0LDA;

.field public final A01:LX/07OH;

.field public final A02:LX/0LIz;

.field public final A03:LX/0A6T;

.field public final A04:LX/0qTw;

.field public final A05:LX/0XtH;

.field public final A06:LX/0A67;

.field public final A07:LX/0A9g;

.field public final A08:LX/0doK;

.field public final A09:LX/07OG;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/0LDA;LX/07OH;LX/0LIz;LX/0A6T;LX/0qTw;LX/0XtH;LX/0A67;LX/0A9g;LX/0doK;LX/07OG;Ljava/lang/String;ZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p12, p0, LX/07OI;->A0E:Z

    iput-object p3, p0, LX/07OI;->A02:LX/0LIz;

    iput-object p1, p0, LX/07OI;->A00:LX/0LDA;

    iput-object p10, p0, LX/07OI;->A09:LX/07OG;

    iput-object p9, p0, LX/07OI;->A08:LX/0doK;

    iput-object p2, p0, LX/07OI;->A01:LX/07OH;

    iput-object p5, p0, LX/07OI;->A04:LX/0qTw;

    iput-object p6, p0, LX/07OI;->A05:LX/0XtH;

    iput-object p7, p0, LX/07OI;->A06:LX/0A67;

    iput-object p8, p0, LX/07OI;->A07:LX/0A9g;

    iput-object p4, p0, LX/07OI;->A03:LX/0A6T;

    iput-object p11, p0, LX/07OI;->A0A:Ljava/lang/String;

    iput-boolean p13, p0, LX/07OI;->A0D:Z

    iput-boolean p14, p0, LX/07OI;->A0C:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/07OI;->A0B:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/07OI;->A0F:Z

    return-void
.end method

.method public static synthetic A00(LX/07OI;Z)LX/07OI;
    .locals 17
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object/from16 v0, p0

    iget-boolean v14, v0, LX/07OI;->A0E:Z

    iget-object v5, v0, LX/07OI;->A02:LX/0LIz;

    iget-object v3, v0, LX/07OI;->A00:LX/0LDA;

    iget-object v12, v0, LX/07OI;->A09:LX/07OG;

    iget-object v11, v0, LX/07OI;->A08:LX/0doK;

    iget-object v4, v0, LX/07OI;->A01:LX/07OH;

    iget-object v7, v0, LX/07OI;->A04:LX/0qTw;

    iget-object v8, v0, LX/07OI;->A05:LX/0XtH;

    iget-object v9, v0, LX/07OI;->A06:LX/0A67;

    iget-object v10, v0, LX/07OI;->A07:LX/0A9g;

    iget-object v6, v0, LX/07OI;->A03:LX/0A6T;

    iget-object v13, v0, LX/07OI;->A0A:Ljava/lang/String;

    iget-boolean v15, v0, LX/07OI;->A0D:Z

    iget-boolean v1, v0, LX/07OI;->A0B:Z

    iget-boolean v0, v0, LX/07OI;->A0F:Z

    new-instance v2, LX/07OI;

    move/from16 v16, p1

    move/from16 p1, v0

    move/from16 p0, v1

    invoke-direct/range {v2 .. v18}, LX/07OI;-><init>(LX/0LDA;LX/07OH;LX/0LIz;LX/0A6T;LX/0qTw;LX/0XtH;LX/0A67;LX/0A9g;LX/0doK;LX/07OG;Ljava/lang/String;ZZZZZ)V

    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07OI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07OI;

    iget-boolean v1, p0, LX/07OI;->A0E:Z

    iget-boolean v0, p1, LX/07OI;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07OI;->A02:LX/0LIz;

    iget-object v0, p1, LX/07OI;->A02:LX/0LIz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07OI;->A00:LX/0LDA;

    iget-object v0, p1, LX/07OI;->A00:LX/0LDA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07OI;->A09:LX/07OG;

    iget-object v0, p1, LX/07OI;->A09:LX/07OG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07OI;->A08:LX/0doK;

    iget-object v0, p1, LX/07OI;->A08:LX/0doK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07OI;->A01:LX/07OH;

    iget-object v0, p1, LX/07OI;->A01:LX/07OH;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07OI;->A04:LX/0qTw;

    iget-object v0, p1, LX/07OI;->A04:LX/0qTw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07OI;->A05:LX/0XtH;

    iget-object v0, p1, LX/07OI;->A05:LX/0XtH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07OI;->A06:LX/0A67;

    iget-object v0, p1, LX/07OI;->A06:LX/0A67;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07OI;->A07:LX/0A9g;

    iget-object v0, p1, LX/07OI;->A07:LX/0A9g;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07OI;->A03:LX/0A6T;

    iget-object v0, p1, LX/07OI;->A03:LX/0A6T;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07OI;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/07OI;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/07OI;->A0D:Z

    iget-boolean v0, p1, LX/07OI;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07OI;->A0C:Z

    iget-boolean v0, p1, LX/07OI;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07OI;->A0B:Z

    iget-boolean v0, p1, LX/07OI;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07OI;->A0F:Z

    iget-boolean v0, p1, LX/07OI;->A0F:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/07OI;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/07OI;->A02:LX/0LIz;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07OI;->A00:LX/0LDA;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07OI;->A09:LX/07OG;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07OI;->A08:LX/0doK;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07OI;->A01:LX/07OH;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07OI;->A04:LX/0qTw;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07OI;->A05:LX/0XtH;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07OI;->A06:LX/0A67;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07OI;->A07:LX/0A9g;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07OI;->A03:LX/0A6T;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07OI;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07OI;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07OI;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07OI;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07OI;->A0F:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
