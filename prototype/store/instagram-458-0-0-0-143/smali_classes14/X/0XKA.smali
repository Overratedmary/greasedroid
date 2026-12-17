.class public final LX/0XKA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0da0;

.field public static final synthetic A01:LX/0XKA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XKA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XKA;->A01:LX/0XKA;

    new-instance v0, LX/0ZzT;

    invoke-direct {v0}, LX/0ZzT;-><init>()V

    sput-object v0, LX/0XKA;->A00:LX/0da0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
