.class public final LX/0LFS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbD;


# static fields
.field public static final A02:LX/0LDS;


# instance fields
.field public final A00:LX/0L0A;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LDS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LFS;->A02:LX/0LDS;

    return-void
.end method

.method public constructor <init>(LX/0L0A;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LFS;->A00:LX/0L0A;

    iput-boolean p2, p0, LX/0LFS;->A01:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic Adv()LX/0QQf;
    .locals 3

    iget-object v2, p0, LX/0LFS;->A00:LX/0L0A;

    iget-boolean v1, p0, LX/0LFS;->A01:Z

    new-instance v0, LX/0LFc;

    invoke-direct {v0, v2, v1}, LX/0LFc;-><init>(LX/0L0A;Z)V

    return-object v0
.end method

.method public final CK5()LX/0LDS;
    .locals 1

    sget-object v0, LX/0LFS;->A02:LX/0LDS;

    return-object v0
.end method
