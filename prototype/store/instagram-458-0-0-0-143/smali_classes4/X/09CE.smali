.class public final LX/09CE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A02:LX/09CE;


# instance fields
.field public final A00:LX/06s4;

.field public final A01:LX/0Qhp;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/09CE;

    invoke-direct {v0, v1, v1}, LX/09CE;-><init>(LX/06s4;LX/0Qhp;)V

    sput-object v0, LX/09CE;->A02:LX/09CE;

    return-void
.end method

.method public constructor <init>(LX/06s4;LX/0Qhp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09CE;->A00:LX/06s4;

    iput-object p2, p0, LX/09CE;->A01:LX/0Qhp;

    return-void
.end method
