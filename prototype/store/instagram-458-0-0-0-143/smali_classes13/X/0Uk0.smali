.class public abstract synthetic LX/0Uk0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0Swn;->values()[LX/0Swn;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Uk0;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/03O1;->values()[LX/03O1;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Uk0;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method
