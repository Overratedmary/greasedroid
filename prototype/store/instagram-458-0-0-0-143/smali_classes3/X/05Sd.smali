.class public final synthetic LX/05Sd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Lzc;

.field public final synthetic A02:LX/05Aw;

.field public final synthetic A03:LX/08ln;


# direct methods
.method public synthetic constructor <init>(LX/0Lzc;LX/05Aw;LX/08ln;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/05Sd;->A03:LX/08ln;

    iput-wide p4, p0, LX/05Sd;->A00:J

    iput-object p1, p0, LX/05Sd;->A01:LX/0Lzc;

    iput-object p2, p0, LX/05Sd;->A02:LX/05Aw;

    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 8

    iget-object v7, p0, LX/05Sd;->A03:LX/08ln;

    iget-wide v5, p0, LX/05Sd;->A00:J

    iget-object v4, p0, LX/05Sd;->A01:LX/0Lzc;

    iget-object v3, p0, LX/05Sd;->A02:LX/05Aw;

    iget-wide v1, v7, LX/08ln;->A13:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iget-object v0, v7, LX/08ln;->A07:LX/0Lzc;

    if-ne v4, v0, :cond_0

    iget-object v0, v7, LX/08ln;->A0C:LX/05Aw;

    if-ne v3, v0, :cond_0

    invoke-virtual {v3}, LX/05Aw;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
