.class public final LX/00bS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qnD;


# static fields
.field public static final A00:LX/00bS;

.field public static final A01:LX/0NaO;

.field public static final A02:LX/0NaO;

.field public static final A03:LX/01BK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/00bS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00bS;->A00:LX/00bS;

    sget-object v1, LX/01sx;->A00:LX/01BK;

    sput-object v1, LX/00bS;->A01:LX/0NaO;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    sput-object v0, LX/00bS;->A02:LX/0NaO;

    sput-object v1, LX/00bS;->A03:LX/01BK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Be8()LX/0NaO;
    .locals 1

    sget-object v0, LX/00bS;->A01:LX/0NaO;

    return-object v0
.end method

.method public final CIr()LX/0NaO;
    .locals 1

    sget-object v0, LX/00bS;->A02:LX/0NaO;

    return-object v0
.end method

.method public final CRO()LX/01BK;
    .locals 1

    sget-object v0, LX/00bS;->A03:LX/01BK;

    return-object v0
.end method
