.class public final LX/03oS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/03o9;

.field public A02:LX/02E4;

.field public A03:LX/02E4;

.field public A04:LX/0Fzk;


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v5, 0x0

    new-instance v4, LX/03o9;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v10}, LX/03o9;-><init>(LX/03o2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const/4 v0, 0x3

    new-instance v3, LX/02E4;

    invoke-direct {v3, v5, v5, v5, v0}, LX/02E4;-><init>(LX/03oE;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v2, LX/02E4;

    invoke-direct {v2, v5, v5, v5, v0}, LX/02E4;-><init>(LX/03oE;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/03oS;->A01:LX/03o9;

    iput-object v5, p0, LX/03oS;->A04:LX/0Fzk;

    iput-object v3, p0, LX/03oS;->A03:LX/02E4;

    iput-object v2, p0, LX/03oS;->A02:LX/02E4;

    iput-wide v0, p0, LX/03oS;->A00:J

    return-void
.end method
