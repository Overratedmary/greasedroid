.class public final LX/00lV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pXe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aua(LX/0hSy;Ljava/lang/String;J)V
    .locals 6

    move-wide v4, p3

    invoke-static {p3, p4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0hSy;->A01:[Ljava/lang/String;

    iget v0, p1, LX/0hSy;->A00:I

    const v2, -0x5edb1f03

    move-object v1, p2

    invoke-static/range {v0 .. v5}, LX/03vm;->A01(ILjava/lang/String;I[Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
