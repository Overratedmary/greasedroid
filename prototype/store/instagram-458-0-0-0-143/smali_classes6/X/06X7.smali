.class public abstract LX/06X7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06n3;

.field public static final A01:LX/04qi;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x54f3795b

    new-instance v0, LX/04qi;

    invoke-direct {v0, v1}, LX/04qi;-><init>(I)V

    sput-object v0, LX/06X7;->A01:LX/04qi;

    const v1, 0x73366f12

    new-instance v0, LX/06n3;

    invoke-direct {v0, v1}, LX/06n3;-><init>(I)V

    sput-object v0, LX/06X7;->A00:LX/06n3;

    return-void
.end method
