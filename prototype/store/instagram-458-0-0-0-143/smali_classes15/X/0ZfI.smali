.class public abstract LX/0ZfI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aQ0;LX/0F6b;Z)LX/0aVz;
    .locals 10

    sget-object v9, LX/0XDi;->A04:LX/0XDi;

    iget-object v8, p1, LX/0F6b;->A0G:Ljava/lang/String;

    iget-boolean v7, p1, LX/0F6b;->A0P:Z

    iget-boolean v6, p1, LX/0F6b;->A0O:Z

    iget-object v5, p1, LX/0F6b;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0aQ0;->A00:LX/0BQU;

    iget-boolean v3, p0, LX/0aQ0;->A01:Z

    iget-boolean v2, p1, LX/0F6b;->A0Q:Z

    iget-object v0, p1, LX/0F6b;->A0D:Ljava/lang/Integer;

    new-instance v1, LX/0aVz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0aVz;->A00:LX/0XDi;

    iput-boolean v7, v1, LX/0aVz;->A08:Z

    iput-boolean v6, v1, LX/0aVz;->A07:Z

    iput-object v5, v1, LX/0aVz;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/0aVz;->A01:LX/0BQU;

    iput-boolean v3, v1, LX/0aVz;->A09:Z

    iput-boolean v2, v1, LX/0aVz;->A05:Z

    iput-object v8, v1, LX/0aVz;->A04:Ljava/lang/String;

    iput-boolean p2, v1, LX/0aVz;->A06:Z

    iput-object v0, v1, LX/0aVz;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
