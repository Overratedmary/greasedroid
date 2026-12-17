.class public final LX/12gy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# static fields
.field public static final A00:LX/12gy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12gy;

    invoke-direct {v0}, LX/12gy;-><init>()V

    sput-object v0, LX/12gy;->A00:LX/12gy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/00KU;->A02:LX/00KU;

    invoke-virtual {v0}, LX/00KU;->A00()Z

    move-result v1

    new-instance v0, LX/0ycI;

    invoke-direct {v0, v1}, LX/0ycI;-><init>(Z)V

    return-object v0
.end method
