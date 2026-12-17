.class public final LX/0RXv;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0dAN;

.field public A02:LX/0a16;

.field public A03:LX/0C4X;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:LX/0wA1;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0RXv;->A0A:Z

    iget-object v1, p0, LX/0RXv;->A01:LX/0dAN;

    iget-object v13, p0, LX/0RXv;->A03:LX/0C4X;

    const/4 v12, 0x0

    iget-object v0, p0, LX/0RXv;->A06:LX/0wA1;

    invoke-static {v1, v13, v0}, LX/0225;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0UoR;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v11, LX/0UoR;->A04:Z

    iput-object v1, v11, LX/0UoR;->A00:LX/0dAN;

    iput-object v13, v11, LX/0UoR;->A02:LX/0C4X;

    iput-object v12, v11, LX/0UoR;->A01:LX/09ZC;

    iput-object v0, v11, LX/0UoR;->A03:LX/0wA1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0SMB;->A0E:LX/00iC;

    iget-object v0, p0, LX/0RXv;->A02:LX/0a16;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0a16;->A02:Ljava/util/List;

    iget v1, v0, LX/0a16;->A01:I

    iget v0, v0, LX/0a16;->A00:I

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0VTl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0VTl;->A02:Ljava/util/List;

    iput v1, v10, LX/0VTl;->A01:I

    iput v0, v10, LX/0VTl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v9, p0, LX/0RXv;->A0C:Z

    iget-boolean v8, p0, LX/0RXv;->A08:Z

    iget-boolean v7, p0, LX/0RXv;->A07:Z

    iget-boolean v6, p0, LX/0RXv;->A09:Z

    iget-boolean v5, p0, LX/0RXv;->A0B:Z

    iget-object v4, p0, LX/0RXv;->A00:LX/00iC;

    iget-object v3, p0, LX/0RXv;->A05:Ljava/lang/Integer;

    iget-object v2, p0, LX/0RXv;->A04:Ljava/lang/Integer;

    iget-boolean v0, v13, LX/0C4X;->A1W:Z

    new-instance v1, LX/0SMB;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v10, v1, LX/0SMB;->A02:LX/0VTl;

    iput-boolean v9, v1, LX/0SMB;->A0C:Z

    iput-object v11, v1, LX/0SMB;->A01:LX/0UoR;

    iput-object v12, v1, LX/0SMB;->A05:Ljava/lang/String;

    iput-boolean v8, v1, LX/0SMB;->A09:Z

    iput-boolean v7, v1, LX/0SMB;->A08:Z

    iput-boolean v6, v1, LX/0SMB;->A0A:Z

    iput-boolean v5, v1, LX/0SMB;->A0B:Z

    iput-object v4, v1, LX/0SMB;->A00:LX/00iC;

    iput-object v3, v1, LX/0SMB;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/0SMB;->A03:Ljava/lang/Integer;

    iput-object v12, v1, LX/0SMB;->A06:LX/1aXn;

    iput-object v12, v1, LX/0SMB;->A07:LX/1aXn;

    iput-boolean v0, v1, LX/0SMB;->A0D:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
