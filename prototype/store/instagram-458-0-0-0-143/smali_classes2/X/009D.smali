.class public final LX/009D;
.super LX/07Gi;
.source ""


# static fields
.field public static final A00:LX/009D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/009D;

    invoke-direct {v0}, LX/009D;-><init>()V

    sput-object v0, LX/009D;->A00:LX/009D;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    sget-object v1, LX/007O;->A05:LX/007O;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/009G;->A00:LX/009G;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const-string v4, "all"

    const/16 v6, 0x3e8

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v0, p0

    move-object v3, v2

    move v9, v7

    invoke-direct/range {v0 .. v9}, LX/07Gi;-><init>(LX/007O;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;IZZZ)V

    return-void
.end method
