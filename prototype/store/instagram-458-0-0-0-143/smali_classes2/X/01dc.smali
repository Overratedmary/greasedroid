.class public abstract LX/01dc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06n3;

.field public static final A01:LX/04qi;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x630486a8

    new-instance v0, LX/06n3;

    invoke-direct {v0, v1}, LX/06n3;-><init>(I)V

    sput-object v0, LX/01dc;->A00:LX/06n3;

    const v1, 0x5efe91f7

    new-instance v0, LX/04qi;

    invoke-direct {v0, v1}, LX/04qi;-><init>(I)V

    sput-object v0, LX/01dc;->A01:LX/04qi;

    return-void
.end method
