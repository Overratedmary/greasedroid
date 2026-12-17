.class public final LX/0mjF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# static fields
.field public static final A00:LX/0mjF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mjF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mjF;->A00:LX/0mjF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 1

    new-instance v0, LX/0XYG;

    invoke-direct {v0}, LX/0XYG;-><init>()V

    return-object v0
.end method

.method public final bridge Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    invoke-static {p0, p2}, LX/00nm;->A01(LX/00gp;Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
