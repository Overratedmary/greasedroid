.class public final LX/0hrz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/009y;

.field public static final A04:LX/0gZu;


# instance fields
.field public A00:LX/02fB;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0gZu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0hrz;->A04:LX/0gZu;

    const/4 v1, 0x0

    new-instance v0, LX/009y;

    invoke-direct {v0, v1}, LX/009y;-><init>(I)V

    sput-object v0, LX/0hrz;->A03:LX/009y;

    return-void
.end method
