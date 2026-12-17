.class public final LX/0CiO;
.super LX/06f6;
.source ""


# static fields
.field public static final A00:LX/0CiO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CiO;

    invoke-direct {v0}, LX/0CiO;-><init>()V

    sput-object v0, LX/0CiO;->A00:LX/0CiO;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/16 v2, 0x1ffe

    const v0, 0x3fffe

    new-instance v1, LX/02be;

    invoke-direct {v1, v2, v0}, LX/02be;-><init>(II)V

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, LX/06f6;-><init>(LX/02be;I)V

    return-void
.end method
