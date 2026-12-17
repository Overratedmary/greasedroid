.class public final LX/03rU;
.super LX/01rr;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/16 v0, 0x7a

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/01dN;->A04:LX/01dN;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01dN;->A00(LX/01eI;)Landroid/database/sqlite/SQLiteDatabase;

    :cond_0
    return-void
.end method
