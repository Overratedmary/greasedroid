.class public final LX/0hf2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrt;


# static fields
.field public static final A00:LX/0hf2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hf2;

    invoke-direct {v0}, LX/0hf2;-><init>()V

    sput-object v0, LX/0hf2;->A00:LX/0hf2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object p1
.end method
