.class public abstract LX/0G80;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06n3;

.field public static final A01:LX/06n3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x51e1a36b

    new-instance v0, LX/06n3;

    invoke-direct {v0, v1}, LX/06n3;-><init>(I)V

    sput-object v0, LX/0G80;->A00:LX/06n3;

    const v1, 0x15335c16

    new-instance v0, LX/06n3;

    invoke-direct {v0, v1}, LX/06n3;-><init>(I)V

    sput-object v0, LX/0G80;->A01:LX/06n3;

    return-void
.end method
