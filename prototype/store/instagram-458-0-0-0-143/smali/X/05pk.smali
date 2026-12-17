.class public final synthetic LX/05pk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Collection;IJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05pk;->A02:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p4, p0, LX/05pk;->A01:J

    .line 6
    .line 7
    iput p3, p0, LX/05pk;->A00:I

    .line 8
    .line 9
    iput-object p2, p0, LX/05pk;->A03:Ljava/util/Collection;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    move-object v0, p1

    .line 1
    iget-object v1, p0, LX/05pk;->A02:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v4, p0, LX/05pk;->A01:J

    .line 4
    .line 5
    iget v3, p0, LX/05pk;->A00:I

    .line 6
    .line 7
    iget-object v2, p0, LX/05pk;->A03:Ljava/util/Collection;

    .line 8
    .line 9
    check-cast v0, LX/0rjV;

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, LX/05cs;->A01(LX/0rjV;Ljava/lang/String;Ljava/util/Collection;IJ)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
