.class public final LX/0RQ6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbD;


# static fields
.field public static final A00:LX/0LDS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LDS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RQ6;->A00:LX/0LDS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Adv()LX/0QQf;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0TEX;

    invoke-direct {v0, v1}, LX/0MC0;-><init>(LX/0L0A;)V

    return-object v0
.end method

.method public final CK5()LX/0LDS;
    .locals 1

    sget-object v0, LX/0RQ6;->A00:LX/0LDS;

    return-object v0
.end method
