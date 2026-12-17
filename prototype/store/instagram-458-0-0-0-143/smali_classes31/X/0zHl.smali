.class public final LX/0zHl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Id;


# static fields
.field public static final A00:LX/0zHl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zHl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zHl;->A00:LX/0zHl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AdE(LX/0vJl;)LX/0xFE;
    .locals 2

    sget-object v1, LX/0xFI;->A04:LX/0xFI;

    new-instance v0, LX/0zr1;

    invoke-direct {v0, p1, v1}, LX/0zr1;-><init>(LX/0vJl;LX/0xFI;)V

    return-object v0
.end method
