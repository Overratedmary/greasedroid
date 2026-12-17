.class public final LX/0XKk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0H5s;

.field public static final A01:LX/0XKk;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0XKk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XKk;->A01:LX/0XKk;

    const/4 v1, 0x1

    new-instance v0, LX/0H5s;

    invoke-direct {v0, v1}, LX/0H5s;-><init>(I)V

    sput-object v0, LX/0XKk;->A00:LX/0H5s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
