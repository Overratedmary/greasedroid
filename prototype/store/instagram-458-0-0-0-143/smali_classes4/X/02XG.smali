.class public final LX/02XG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Abm;


# static fields
.field public static final A00:LX/02XG;

.field public static final A01:LX/02XH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02XG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02XG;->A00:LX/02XG;

    const-string v0, "logRequest"

    invoke-static {v0}, LX/02XH;->A00(Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/02XG;->A01:LX/02XH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ami(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/02XF;

    check-cast p2, LX/0Mxy;

    sget-object v1, LX/02XG;->A01:LX/02XH;

    check-cast p1, LX/02XI;

    iget-object v0, p1, LX/02XI;->A00:Ljava/util/List;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    return-void
.end method
