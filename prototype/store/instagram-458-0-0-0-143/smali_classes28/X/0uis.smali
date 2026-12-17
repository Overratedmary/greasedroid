.class public abstract LX/0uis;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02bQ;

.field public static final A01:LX/02bQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0mbN;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    sput-object v0, LX/0uis;->A01:LX/02bQ;

    sget-object v0, LX/0mbN;->A04:LX/0mbN;

    invoke-static {v1, v0}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    sput-object v0, LX/0uis;->A00:LX/02bQ;

    return-void
.end method
