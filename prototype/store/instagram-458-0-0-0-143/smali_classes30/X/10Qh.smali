.class public final LX/10Qh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AeM;


# static fields
.field public static final A02:LX/0DYI;

.field public static final A03:LX/0DYI;

.field public static final A04:LX/0DYI;

.field public static final A05:LX/0DYI;


# instance fields
.field public A00:I

.field public A01:LX/1A5O;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v1, LX/0U6t;->A0n:LX/0U6t;

    new-instance v0, LX/0DYI;

    invoke-direct {v0, v1, v3}, LX/0DYI;-><init>(LX/0U6t;Ljava/lang/Integer;)V

    sput-object v0, LX/10Qh;->A03:LX/0DYI;

    sget-object v2, LX/0U6t;->A0z:LX/0U6t;

    new-instance v0, LX/0DYI;

    invoke-direct {v0, v2, v3}, LX/0DYI;-><init>(LX/0U6t;Ljava/lang/Integer;)V

    sput-object v0, LX/10Qh;->A04:LX/0DYI;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/0DYI;

    invoke-direct {v0, v2, v1}, LX/0DYI;-><init>(LX/0U6t;Ljava/lang/Integer;)V

    sput-object v0, LX/10Qh;->A05:LX/0DYI;

    sget-object v1, LX/0U6t;->A0e:LX/0U6t;

    new-instance v0, LX/0DYI;

    invoke-direct {v0, v1, v3}, LX/0DYI;-><init>(LX/0U6t;Ljava/lang/Integer;)V

    sput-object v0, LX/10Qh;->A02:LX/0DYI;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H2v(Landroid/content/Context;LX/0dAM;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    sget-object v0, LX/0U6t;->A0n:LX/0U6t;

    invoke-static {v0, v2}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v20

    sget-object v0, LX/0U6t;->A14:LX/0U6t;

    invoke-static {v0, v2}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v14

    sget-object v0, LX/0U6t;->A05:LX/0U6t;

    invoke-static {v0, v2}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v19

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0DU5;->A02(LX/0dAM;Ljava/lang/Integer;)I

    move-result v1

    sget-object v0, LX/0U6t;->A0E:LX/0U6t;

    invoke-static {v0, v2}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v0

    new-instance v13, LX/0WrP;

    invoke-direct {v13, v15, v1, v0}, LX/0WrP;-><init>(III)V

    sget-object v0, LX/0U6t;->A0F:LX/0U6t;

    invoke-static {v0, v2}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v0

    new-instance v12, LX/0WrP;

    invoke-direct {v12, v15, v1, v0}, LX/0WrP;-><init>(III)V

    sget-object v18, LX/10Qh;->A03:LX/0DYI;

    sget-object v17, LX/10Qh;->A04:LX/0DYI;

    move-object/from16 v1, p0

    iget v0, v1, LX/10Qh;->A00:I

    move/from16 v21, v0

    sget-object v16, LX/10Qh;->A05:LX/0DYI;

    sget-object v11, LX/10Qh;->A02:LX/0DYI;

    const/4 v10, 0x0

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v8, v1, LX/10Qh;->A01:LX/1A5O;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v6, 0x4

    const/16 v5, 0xa

    const/16 v4, 0x3c

    const/16 v3, 0x10

    const/16 v2, 0xc

    invoke-static/range {v18 .. v18}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0u7l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0u7l;->A0M:LX/0dfn;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0u7l;->A0K:LX/0dfn;

    move/from16 v0, v21

    iput v0, v1, LX/0u7l;->A0A:I

    iput-object v10, v1, LX/0u7l;->A0V:Ljava/lang/Integer;

    move/from16 v0, v20

    iput v0, v1, LX/0u7l;->A01:I

    iput-object v10, v1, LX/0u7l;->A0U:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0u7l;->A0N:LX/0dfn;

    iput v6, v1, LX/0u7l;->A0D:I

    iput v6, v1, LX/0u7l;->A0C:I

    iput v15, v1, LX/0u7l;->A0E:I

    iput-object v7, v1, LX/0u7l;->A0W:Ljava/lang/Integer;

    iput-object v10, v1, LX/0u7l;->A0Y:Ljava/lang/Integer;

    iput-object v11, v1, LX/0u7l;->A0L:LX/0dfn;

    iput v6, v1, LX/0u7l;->A06:I

    iput v6, v1, LX/0u7l;->A05:I

    iput v15, v1, LX/0u7l;->A07:I

    iput v5, v1, LX/0u7l;->A08:I

    iput v4, v1, LX/0u7l;->A0F:I

    iput v3, v1, LX/0u7l;->A0H:I

    iput v5, v1, LX/0u7l;->A0I:I

    iput v3, v1, LX/0u7l;->A04:I

    iput v5, v1, LX/0u7l;->A00:I

    iput v15, v1, LX/0u7l;->A0B:I

    iput v14, v1, LX/0u7l;->A09:I

    iput-object v13, v1, LX/0u7l;->A0P:LX/0WrP;

    iput v14, v1, LX/0u7l;->A0J:I

    iput-object v12, v1, LX/0u7l;->A0Q:LX/0WrP;

    move/from16 v0, v19

    iput v0, v1, LX/0u7l;->A02:I

    iput-object v12, v1, LX/0u7l;->A0O:LX/0WrP;

    iput-object v10, v1, LX/0u7l;->A0S:LX/1A5O;

    iput v2, v1, LX/0u7l;->A0G:I

    iput-object v9, v1, LX/0u7l;->A0X:Ljava/lang/Integer;

    iput-object v8, v1, LX/0u7l;->A0R:LX/1A5O;

    iput v2, v1, LX/0u7l;->A03:I

    iput-object v9, v1, LX/0u7l;->A0T:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/10Qh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/10Qh;

    iget v1, p0, LX/10Qh;->A00:I

    iget v0, p1, LX/10Qh;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10Qh;->A01:LX/1A5O;

    iget-object v0, p1, LX/10Qh;->A01:LX/1A5O;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/10Qh;->A00:I

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/10Qh;->A01:LX/1A5O;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, LX/10Qh;->A00:I

    const/4 v3, 0x0

    iget-object v2, p0, LX/10Qh;->A01:LX/1A5O;

    const-string v0, "CdsTextInputVariant(maxLines="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", startAddOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endAddOn="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
