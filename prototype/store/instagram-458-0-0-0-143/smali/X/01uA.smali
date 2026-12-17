.class public final LX/01uA;
.super LX/018Z;
.source ""

# interfaces
.implements LX/0Ngv;


# static fields
.field public static final A01:LX/01ua;


# instance fields
.field public final A00:LX/00Gm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/01ua;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01uA;->A01:LX/01ua;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(LX/00Gm;)V
    .locals 1

    .line 0
    sget-object v0, LX/01uA;->A01:LX/01ua;

    .line 1
    .line 2
    invoke-direct {p0, v0}, LX/018Z;-><init>(LX/0jpO;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/01uA;->A00:LX/00Gm;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic H3O(Ljava/lang/Object;)V
    .locals 0

    .line 0
    check-cast p1, LX/00Gm;

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p1}, LX/00Gm;->close()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final bridge synthetic Hyz()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v2, p0, LX/01uA;->A00:LX/00Gm;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    invoke-interface {v2}, LX/00Gm;->DcE()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v2, v0, v1}, LX/00Ca;->A03(LX/00Gm;Ljava/lang/String;I)LX/00Gm;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method
