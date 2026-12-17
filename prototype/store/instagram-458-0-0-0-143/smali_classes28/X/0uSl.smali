.class public abstract LX/0uSl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Bak;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/16 v0, 0x30

    new-instance v1, LX/0e2c;

    invoke-direct {v1, v0}, LX/0e2c;-><init>(I)V

    const/16 v3, 0x1c

    const/16 v2, 0x10

    const-wide/32 v4, 0x40000

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/1Bak;

    move-wide v8, v6

    invoke-direct/range {v0 .. v10}, LX/1Bak;-><init>(LX/1aXn;IIJJJZ)V

    sput-object v0, LX/0uSl;->A00:LX/1Bak;

    return-void
.end method
