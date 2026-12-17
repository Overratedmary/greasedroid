.class public abstract enum LX/0C2N;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[LX/0C2N;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x0

    new-instance v1, LX/0U24;

    invoke-direct {v1, v0}, LX/0U24;-><init>(I)V

    const/4 v0, 0x1

    new-instance v2, LX/0U24;

    invoke-direct {v2, v0}, LX/0U24;-><init>(I)V

    const/4 v0, 0x2

    new-instance v3, LX/0U24;

    invoke-direct {v3, v0}, LX/0U24;-><init>(I)V

    const/4 v0, 0x3

    new-instance v4, LX/0U24;

    invoke-direct {v4, v0}, LX/0U24;-><init>(I)V

    const/4 v0, 0x4

    new-instance v5, LX/0U24;

    invoke-direct {v5, v0}, LX/0U24;-><init>(I)V

    const/4 v0, 0x5

    new-instance v6, LX/0U24;

    invoke-direct {v6, v0}, LX/0U24;-><init>(I)V

    const/4 v0, 0x6

    new-instance v7, LX/0U24;

    invoke-direct {v7, v0}, LX/0U24;-><init>(I)V

    const/4 v0, 0x7

    new-instance v8, LX/0U24;

    invoke-direct {v8, v0}, LX/0U24;-><init>(I)V

    filled-new-array/range {v1 .. v8}, [LX/0C2N;

    move-result-object v0

    sput-object v0, LX/0C2N;->A00:[LX/0C2N;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(LX/0QOb;LX/0QOb;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "original",
            "newEntry"
        }
    .end annotation

    invoke-interface {p0}, LX/0QOb;->AxJ()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0QOb;->H8p(J)V

    invoke-interface {p0}, LX/0QOb;->Cwo()LX/0QOb;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0QOb;->HQP(LX/0QOb;)V

    invoke-interface {p1, v0}, LX/0QOb;->HU2(LX/0QOb;)V

    invoke-interface {p0}, LX/0QOb;->Cfk()LX/0QOb;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0QOb;->HQP(LX/0QOb;)V

    invoke-interface {v0, p1}, LX/0QOb;->HU2(LX/0QOb;)V

    sget-object v0, LX/0CCD;->A01:LX/0CCD;

    invoke-interface {p0, v0}, LX/0QOb;->HQP(LX/0QOb;)V

    invoke-interface {p0, v0}, LX/0QOb;->HU2(LX/0QOb;)V

    return-void
.end method

.method public static final A01(LX/0QOb;LX/0QOb;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "original",
            "newEntry"
        }
    .end annotation

    invoke-interface {p0}, LX/0QOb;->E0o()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0QOb;->Hdr(J)V

    invoke-interface {p0}, LX/0QOb;->Cwp()LX/0QOb;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0QOb;->HQQ(LX/0QOb;)V

    invoke-interface {p1, v0}, LX/0QOb;->HU3(LX/0QOb;)V

    invoke-interface {p0}, LX/0QOb;->Cfl()LX/0QOb;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0QOb;->HQQ(LX/0QOb;)V

    invoke-interface {v0, p1}, LX/0QOb;->HU3(LX/0QOb;)V

    sget-object v0, LX/0CCD;->A01:LX/0CCD;

    invoke-interface {p0, v0}, LX/0QOb;->HQQ(LX/0QOb;)V

    invoke-interface {p0, v0}, LX/0QOb;->HU3(LX/0QOb;)V

    return-void
.end method


# virtual methods
.method public A02(LX/0C4M;LX/0QOb;LX/0QOb;Ljava/lang/Object;)LX/0QOb;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "segment",
            "original",
            "newNext",
            "key"
        }
    .end annotation

    invoke-interface {p2}, LX/0QOb;->C6w()I

    move-result v0

    invoke-virtual {p0, p1, p3, p4, v0}, LX/0C2N;->A03(LX/0C4M;LX/0QOb;Ljava/lang/Object;I)LX/0QOb;

    move-result-object v0

    return-object v0
.end method

.method public abstract A03(LX/0C4M;LX/0QOb;Ljava/lang/Object;I)LX/0QOb;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "segment",
            "key",
            "hash",
            "next"
        }
    .end annotation
.end method
