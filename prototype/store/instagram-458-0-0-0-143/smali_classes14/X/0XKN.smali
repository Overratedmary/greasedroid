.class public final LX/0XKN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0da5;

.field public static final synthetic A01:LX/0XKN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XKN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XKN;->A01:LX/0XKN;

    new-instance v0, LX/0ZzW;

    invoke-direct {v0}, LX/0ZzW;-><init>()V

    sput-object v0, LX/0XKN;->A00:LX/0da5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
