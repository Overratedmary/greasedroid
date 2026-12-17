.class public final LX/0ZL3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0FNt;

.field public final A01:LX/0FNt;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0FNt;

    invoke-direct {v0, v1, v2}, LX/0FNt;-><init>(Ljava/lang/Integer;Z)V

    iput-object v0, p0, LX/0ZL3;->A00:LX/0FNt;

    new-instance v0, LX/0FNt;

    invoke-direct {v0, v1, v2}, LX/0FNt;-><init>(Ljava/lang/Integer;Z)V

    iput-object v0, p0, LX/0ZL3;->A01:LX/0FNt;

    return-void
.end method


# virtual methods
.method public final A00(JJ)V
    .locals 2

    iget-object v1, p0, LX/0ZL3;->A00:LX/0FNt;

    invoke-static {p3, p4}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-virtual {v1, p1, p2, v0}, LX/0FNt;->A02(JF)V

    iget-object v1, p0, LX/0ZL3;->A01:LX/0FNt;

    invoke-static {p3, p4}, LX/0213;->A00(J)F

    move-result v0

    invoke-virtual {v1, p1, p2, v0}, LX/0FNt;->A02(JF)V

    return-void
.end method
