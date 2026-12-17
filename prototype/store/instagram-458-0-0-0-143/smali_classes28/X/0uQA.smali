.class public abstract LX/0uQA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Bak;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v0, 0x2

    new-instance v1, LX/0qxe;

    invoke-direct {v1, v0}, LX/0qxe;-><init>(I)V

    const/16 v3, 0x8

    const/16 v2, 0x80

    const-wide/32 v4, 0x600000

    const-wide/32 v6, 0x300000

    const/4 v10, 0x0

    const-wide/32 v8, 0x180000

    new-instance v0, LX/1Bak;

    invoke-direct/range {v0 .. v10}, LX/1Bak;-><init>(LX/1aXn;IIJJJZ)V

    sput-object v0, LX/0uQA;->A00:LX/1Bak;

    return-void
.end method
