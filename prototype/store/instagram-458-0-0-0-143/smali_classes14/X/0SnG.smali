.class public final LX/0SnG;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:LX/00iC;

.field public final A01:LX/0W5u;

.field public final A02:LX/0W6C;


# direct methods
.method public constructor <init>(LX/00iC;LX/0W5u;LX/0W6C;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0SnG;->A02:LX/0W6C;

    iput-object p2, p0, LX/0SnG;->A01:LX/0W5u;

    iput-object p1, p0, LX/0SnG;->A00:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 10

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1c1eb595

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x7d3

    invoke-static {p1, v0}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {p1}, LX/01Zd;->A0E()J

    move-result-wide v8

    iget-object v5, p0, LX/0SnG;->A02:LX/0W6C;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v3, p0, LX/0SnG;->A01:LX/0W5u;

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v7

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, LX/0EVC;->A01(Landroid/content/Context;LX/0W5u;LX/0mN8;LX/0W6C;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;J)LX/00fZ;

    move-result-object v2

    iget-object v1, p0, LX/0SnG;->A00:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v2}, LX/01Zh;-><init>(LX/00iC;LX/00fZ;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
