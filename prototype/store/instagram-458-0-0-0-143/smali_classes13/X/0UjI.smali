.class public abstract LX/0UjI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07jX;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x1

    new-instance v1, LX/07jU;

    invoke-direct {v1, v6}, LX/07jU;-><init>(Z)V

    const/16 v5, 0x3f6c

    const/4 v2, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/07jX;

    move-object v3, v2

    move v8, v7

    move v9, v7

    invoke-direct/range {v0 .. v9}, LX/07jX;-><init>(LX/07jU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZ)V

    sput-object v0, LX/0UjI;->A00:LX/07jX;

    return-void
.end method
