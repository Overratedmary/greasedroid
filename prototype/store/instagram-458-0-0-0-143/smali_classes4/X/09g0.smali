.class public abstract LX/09g0;
.super LX/0Gh1;
.source ""


# instance fields
.field public final A00:LX/0NAC;

.field public final A01:LX/05OG;


# direct methods
.method public constructor <init>(LX/0NAC;LX/05OG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09g0;->A01:LX/05OG;

    iput-object p1, p0, LX/09g0;->A00:LX/0NAC;

    return-void
.end method


# virtual methods
.method public A00(LX/1aPl;LX/07LH;LX/07LI;Ljava/lang/Object;I)V
    .locals 11

    move-object v2, p4

    instance-of v0, p0, LX/09d7;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/09d7;

    const/16 v5, 0x240

    check-cast v2, LX/0Myg;

    invoke-virtual/range {v0 .. v5}, LX/09d7;->A01(LX/1aPl;LX/0Myg;LX/07LH;LX/07LI;I)V

    return-void

    :cond_0
    move-object v5, p0

    check-cast v5, LX/09o7;

    const/16 v10, 0x240

    check-cast v2, LX/0Adf;

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, v2

    invoke-virtual/range {v5 .. v10}, LX/09o7;->A01(LX/1aPl;LX/07LH;LX/07LI;LX/0Adf;I)V

    return-void
.end method
