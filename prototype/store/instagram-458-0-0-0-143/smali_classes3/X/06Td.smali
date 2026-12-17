.class public abstract LX/06Td;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvy;


# static fields
.field public static final A00:LX/01ql;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/07r3;

    invoke-direct {v1, v0}, LX/07r3;-><init>(I)V

    new-instance v0, LX/01ql;

    invoke-direct {v0, v1}, LX/01ql;-><init>(LX/0Lku;)V

    sput-object v0, LX/06Td;->A00:LX/01ql;

    return-void
.end method

.method public static get(Landroid/content/Context;)LX/06Td;
    .locals 1

    sget-object v0, LX/06Td;->A00:LX/01ql;

    invoke-virtual {v0, p0}, LX/01ql;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Td;

    return-object v0
.end method
