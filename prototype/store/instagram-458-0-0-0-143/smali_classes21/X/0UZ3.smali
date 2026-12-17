.class public final LX/0UZ3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:LX/07ke;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0UZ3;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v1, LX/0SSW;

    invoke-direct {v1, p0, v0}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0UZ3;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UZ3;

    return-object v0
.end method


# virtual methods
.method public final A01(JLjava/lang/String;I)V
    .locals 10

    iget-object v3, p0, LX/0UZ3;->A09:LX/07ke;

    const-wide/16 v0, 0x2

    mul-long v7, p1, v0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const v6, 0x10d2f3c

    const/4 v9, 0x1

    invoke-virtual/range {v3 .. v9}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v1

    iput-wide v1, p0, LX/0UZ3;->A08:J

    const/16 v0, 0x174

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, p3}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
