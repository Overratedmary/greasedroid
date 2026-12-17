.class public final LX/0XKa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0da1;

.field public static final synthetic A01:LX/0XKa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XKa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XKa;->A01:LX/0XKa;

    new-instance v0, LX/0ZzY;

    invoke-direct {v0}, LX/0ZzY;-><init>()V

    sput-object v0, LX/0XKa;->A00:LX/0da1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
