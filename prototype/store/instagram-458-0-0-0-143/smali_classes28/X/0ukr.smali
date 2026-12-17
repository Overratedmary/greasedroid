.class public abstract LX/0ukr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1aAA;

.field public static final A01:LX/1aAA;

.field public static final A02:LX/1aAA;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/10wc;

    invoke-direct {v0, v1}, LX/10wc;-><init>(I)V

    sput-object v0, LX/0ukr;->A00:LX/1aAA;

    const/4 v1, 0x1

    new-instance v0, LX/10wc;

    invoke-direct {v0, v1}, LX/10wc;-><init>(I)V

    sput-object v0, LX/0ukr;->A01:LX/1aAA;

    const/4 v1, 0x2

    new-instance v0, LX/10wc;

    invoke-direct {v0, v1}, LX/10wc;-><init>(I)V

    sput-object v0, LX/0ukr;->A02:LX/1aAA;

    return-void
.end method
